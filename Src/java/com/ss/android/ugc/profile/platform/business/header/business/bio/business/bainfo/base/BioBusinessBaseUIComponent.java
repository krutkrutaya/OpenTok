package com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base;

import X.02zF;
import X.02zH;
import X.03e4;
import X.04nN;
import X.0AIJ;
import X.1MDa;
import X.1MDd;
import X.1MDe;
import X.C0L0B;
import X.EnumC63790Kb0;
import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.profile.platform.base.data.Action;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.data.Describe;
import com.ss.android.ugc.profile.platform.base.data.Icon;
import com.ss.android.ugc.profile.platform.base.data.ProfileCommonInfo;
import com.ss.android.ugc.profile.platform.base.data.ProfileComponents;
import com.ss.android.ugc.profile.platform.base.data.UserRelationInfo;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class BioBusinessBaseUIComponent<T extends BizBaseData> extends BioBaseUIComponent<T> {
    public final 02zH LLLIIIIL = 02zF.LIZJ(new 1MDa(this));

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Ts() {
        ProfilePlatformViewModel profilePlatformViewModelDu = du();
        if (profilePlatformViewModelDu != null) {
            profilePlatformViewModelDu.Ua3(new 1MDe(this));
        }
    }

    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void Yt() {
        String strIu;
        ProfileCommonInfo profileCommonInfoGt;
        UserRelationInfo userRelationInfo;
        TextView textView;
        Describe describe;
        Icon icon;
        Integer iconInt$default;
        View view;
        TuxIconView tuxIconViewFindViewById;
        T t = this.LLLI;
        if (t != null && (icon = t.getIcon()) != null && (iconInt$default = Icon.getIconInt$default(icon, null, gu(), 1, null)) != null && (view = this.LLJJJJLIIL) != null && (tuxIconViewFindViewById = view.findViewById(2131364918)) != null) {
            tuxIconViewFindViewById.setIconRes(iconInt$default.intValue());
        }
        T t2 = this.LLLI;
        if (t2 == null || (describe = t2.getDescribe()) == null || (strIu = describe.getText()) == null) {
            strIu = iu();
        }
        View view2 = this.LLJJJJLIIL;
        if (view2 != null && (textView = (TextView) view2.findViewById(2131364919)) != null) {
            if (strIu == null) {
                strIu = "";
            }
            textView.setText(strIu);
        }
        EnumC63790Kb0 enumC63790Kb0 = EnumC63790Kb0.BIO;
        String strFu = fu();
        View view3 = this.LLJJJJLIIL;
        Mt(enumC63790Kb0, strFu, (view3 == null || !0AIJ.LIZLLL(view3) || (profileCommonInfoGt = gt()) == null || (userRelationInfo = profileCommonInfoGt.getUserRelationInfo()) == null || !Intrinsics.LJI(userRelationInfo.isBlocking(), Boolean.FALSE)) ? false : true);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent
    public void au(View view) {
        IBioBAAbility iBioBAAbility;
        if (view == null || (iBioBAAbility = (IBioBAAbility) 04nN.LIZ(04nN.LJIIL(this), IBioBAAbility.class, (String) null)) == null) {
            return;
        }
        String str = ((03e4) this).assemTagInternal;
        if (str == null) {
            str = "";
        }
        iBioBAAbility.LJII(this.LLJJJJJIL, view, str);
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public void ct() {
        ProfileComponents profileComponents;
        List<Action> list;
        C0L0B c0l0b = this.LLJJL;
        if (c0l0b == null || (profileComponents = c0l0b.LLJJIJI) == null || (list = profileComponents.actions) == null || list.isEmpty()) {
            return;
        }
        for (Action action : list) {
            if (Intrinsics.LJI(action.getType(), "router")) {
                Action.RouterInfo router = action.getRouter();
                String url = router != null ? router.getUrl() : null;
                Context context = getContext();
                if (url != null && !c0.LJJJJJ(url) && context != null) {
                    SmartRouter.buildRoute(context, url).open();
                }
            }
        }
    }

    public Function0<Unit> eu() {
        return new 1MDd();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0017  */
    @Override // com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig r18) throws X.09uT {
        /*
            Method dump skipped, instructions count: 343
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioBusinessBaseUIComponent.ft(com.ss.android.ugc.profile.platform.base.data.ProfileComponentUIConfig):android.view.View");
    }

    public String fu() {
        String str = ((03e4) this).assemTagInternal;
        return str == null ? "" : str;
    }

    public Integer gu() {
        Icon icon;
        T t = this.LLLI;
        if (t == null || (icon = t.getIcon()) == null) {
            return null;
        }
        return Icon.getIconInt$default(icon, null, null, 3, null);
    }

    public String iu() {
        Describe describe;
        T t = this.LLLI;
        if (t == null || (describe = t.getDescribe()) == null) {
            return null;
        }
        return describe.getText();
    }

    @Override // com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent, com.ss.android.ugc.profile.platform.base.component.BaseUIComponent
    public final void onDestroy() {
        super.onDestroy();
        IBioBAAbility iBioBAAbility = (IBioBAAbility) 04nN.LIZ(04nN.LJIIL(this), IBioBAAbility.class, (String) null);
        if (iBioBAAbility != null) {
            iBioBAAbility.h02();
        }
    }
}

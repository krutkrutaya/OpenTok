package com.ss.android.ugc.aweme.favorites.business.music.raven.banner;

import X.00fM;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.05Bb;
import X.05Ch;
import X.05o5;
import X.0ElY;
import X.0F6W;
import X.0FBE;
import X.C002802zt;
import X.C003402zz;
import X.C1833714xO;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.IRavenDataAbility;
import com.bytedance.sdk.xbridge.protocol.impl.communication.abilities.RavenDataScope;
import com.bytedance.sdk.xbridge.protocol.impl.communication.ravendata.RavenData;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.business.music.raven.MusicCollectionBannerInfo;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import com.tiktok.raven.component.BaseRavenComponentDynamicAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MusicCollectionBannerAssem extends BaseRavenComponentDynamicAssem<MusicCollectionBannerInfo> implements 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJJJIL;
    public TuxTextView LL;
    public MusicCollectionBannerInfo LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final C1833714xO LLJJIJIL = new 0ElY<PrivacyUserSettingsV2>() { // from class: X.14xO
        public final void S0(Object obj) {
            066Z r4 = 066Z.LL;
            C03MN c03mn = C03M1.LIZ;
            C040A.LIZLLL(r4, C065503Nw.LIZ, null, new C1833814xP((PrivacyUserSettingsV2) obj, this.LL, null), 2);
        }
    };
    public volatile IRavenDataAbility LLJJJ;
    public InterfaceC115303cw LLJJJIL;
    public 049q LLJJJJ;

    static {
        C002802zt c002802zt = new C002802zt(MusicCollectionBannerAssem.class, "ravenDataAbility", "getRavenDataAbility()Lcom/bytedance/sdk/xbridge/protocol/impl/communication/abilities/IRavenDataAbility;", 0);
        C003402zz.LIZ.getClass();
        LLJJJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public final IRavenDataAbility Ys() {
        049q r1 = this.LLJJJJ;
        if (r1 == null) {
            InterfaceC115303cw interfaceC115303cwLJIIIZ = this.LLJJJIL;
            if (interfaceC115303cwLJIIIZ == null) {
                interfaceC115303cwLJIIIZ = 04mY.LJIIIZ(this);
                this.LLJJJIL = interfaceC115303cwLJIIIZ;
            }
            r1 = 04mY.LIZLLL(interfaceC115303cwLJIIIZ, new Class[]{RavenDataScope.class});
            this.LLJJJJ = r1;
            if (r1 == null) {
                return null;
            }
        }
        IRavenDataAbility iRavenDataAbility = (IRavenDataAbility) r1.getAbility(IRavenDataAbility.class);
        04mY.LJ(iRavenDataAbility, IRavenDataAbility.class);
        return iRavenDataAbility;
    }

    /* renamed from: bt, reason: merged with bridge method [inline-methods] */
    public final void JV0(MusicCollectionBannerInfo musicCollectionBannerInfo) {
        super.JV0(musicCollectionBannerInfo);
        this.LLJJIJI = musicCollectionBannerInfo;
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            00fM.LJLLILLLL(musicCollectionBannerInfo.getVisible() ? 0 : 8, appCompatTextView);
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{RavenDataScope.class});
    }

    public final int contentLayoutId() {
        return 2131561989;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(RavenDataScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super.onCreate();
        0FBE r1 = 0F6W.LIZLLL();
        C1833714xO c1833714xO = this.LLJJIJIL;
        r1.getClass();
        0FBE.LIZJ(c1833714xO);
        IRavenDataAbility iRavenDataAbilityYs = this.LLJJJ;
        if (iRavenDataAbilityYs == null) {
            synchronized (this) {
                iRavenDataAbilityYs = this.LLJJJ;
                if (iRavenDataAbilityYs == null) {
                    iRavenDataAbilityYs = Ys();
                    this.LLJJJ = iRavenDataAbilityYs;
                }
            }
        }
        RavenData<Object> ravenDataCs1 = iRavenDataAbilityYs.cs1("isMine");
        this.LLJJIJIIJIL = ravenDataCs1 != null ? Intrinsics.LJI(ravenDataCs1.data, Boolean.TRUE) : false;
    }

    public final void onDestroy() {
        super.onDestroy();
        0FBE r1 = 0F6W.LIZLLL();
        C1833714xO c1833714xO = this.LLJJIJIL;
        r1.getClass();
        0FBE.LIZLLL(c1833714xO);
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Context context = view.getContext();
        ?? tuxTextView = new TuxTextView(context, null, 6, 0);
        00fM.U6((TuxTextView) tuxTextView, new ViewGroup.LayoutParams(-1, -2));
        tuxTextView.setBackgroundColor(05o5.LIZ(2131100392, context));
        05Ch.LJIIL((View) tuxTextView, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(16))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), 16);
        tuxTextView.setText(context.getText(2131829372));
        tuxTextView.setMaxLines(1);
        tuxTextView.setTextColor(05o5.LIZ(2131100665, context));
        tuxTextView.setTuxFont(41);
        tuxTextView.measure(0, 0);
        this.LL = tuxTextView;
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131368711);
        if (viewGroup != null) {
            viewGroup.addView(this.LL);
        }
    }
}

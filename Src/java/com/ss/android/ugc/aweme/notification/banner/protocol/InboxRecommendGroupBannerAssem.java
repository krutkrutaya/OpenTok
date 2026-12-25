package com.ss.android.ugc.aweme.notification.banner.protocol;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zz;
import X.030D;
import X.030F;
import X.039i;
import X.03LV;
import X.03M1;
import X.03SW;
import X.03dX;
import X.03fA;
import X.03gj;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ua;
import X.04nN;
import X.07QX;
import X.0V9z;
import X.0fLT;
import X.0fPo;
import X.0fTt;
import X.C63540Kab;
import X.C63550Kac;
import X.C66690Kfg;
import X.C67710KhK;
import X.EnumC74320Krz;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.common.model.IMFromMessageTips;
import com.ss.android.ugc.aweme.im.common.model.IMNoticeMsgStruct;
import com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem;
import com.ss.android.ugc.aweme.inbox.widget.v2.InboxFragmentScope;
import com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility;
import java.lang.reflect.Type;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxRecommendGroupBannerAssem extends InboxBannerCustomAssem implements InboxAbilityCenter$IInboxBannerWidgetAbility.IRecommendCreateGroupBannerAbility, 03fA {
    public C63540Kab LLJJIJIL = new C63540Kab(new C67710KhK(this), 95);
    public boolean LLJJJ;

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.ability.InboxAbilityCenter$IInboxBannerWidgetAbility.IRecommendCreateGroupBannerAbility
    public final void PZ2(IMNoticeMsgStruct iMNoticeMsgStruct) {
        Map map;
        String str;
        Pair pair;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateBanner onCall, notice: ");
        sbLIZ.append(iMNoticeMsgStruct);
        C66690Kfg.LIZ("inbox_recommend_new_group_banner", 02y4.LIZIZ(sbLIZ));
        03gj r2 = this.LL;
        if (iMNoticeMsgStruct == null) {
            C66690Kfg.LIZ("inbox_recommend_new_group_banner", "canShowNotice: notice is null");
        } else {
            try {
                04Ua r5 = 04Ua.LIZ;
                String str2 = (String) iMNoticeMsgStruct.msgContent.extras.get("event_tracking_fields_map");
                if (str2 == null) {
                    str2 = "";
                }
                Type type = new 0V9z().getType();
                r5.getClass();
                map = (Map) 04Ua.LIZJ(str2, type);
                030D.constructor-impl(map);
            } catch (Throwable th) {
                map = new 030F(th);
                030D.constructor-impl(map);
            }
            Map mapLJII = 02y9.LJII();
            if (030D.isFailure-impl(map)) {
                map = mapLJII;
            }
            Map map2 = map;
            C63540Kab c63540Kab = this.LLJJIJIL;
            String str3 = iMNoticeMsgStruct.noticeCode;
            if (str3 == null) {
                str3 = "";
            }
            IMFromMessageTips iMFromMessageTips = iMNoticeMsgStruct.msgContent;
            String str4 = (String) iMFromMessageTips.extras.get("schema_url");
            if (str4 == null) {
                str4 = "";
            }
            String str5 = (String) iMNoticeMsgStruct.msgContent.extras.get("recom_id");
            if (str5 == null) {
                str5 = "";
            }
            String str6 = (String) iMNoticeMsgStruct.msgContent.extras.get("cover_url");
            this.LLJJIJIL = new C63540Kab(str3, iMFromMessageTips, str4, str6 != null ? str6 : "", str5, c63540Kab.LLJJJIL, map2);
            if (c0.LJJJJJ(str3)) {
                C66690Kfg.LIZ("inbox_recommend_new_group_banner", "canShowNotice: noticeCode is empty");
            } else {
                IMFromMessageTips iMFromMessageTips2 = this.LLJJIJIL.LLJJIJI;
                if (iMFromMessageTips2 == null || (str = iMFromMessageTips2.tips) == null || c0.LJJJJJ(str)) {
                    C66690Kfg.LIZ("inbox_recommend_new_group_banner", "canShowNotice: tip is empty");
                } else if (c0.LJJJJJ(this.LLJJIJIL.LLJJIJIIJIL)) {
                    C66690Kfg.LIZ("inbox_recommend_new_group_banner", "canShowNotice: schemaUrl is empty");
                } else {
                    if (!c0.LJJJJJ(this.LLJJIJIL.LLJJJ)) {
                        pair = new Pair(EnumC74320Krz.TOP_SHOW, this.LLJJIJIL);
                        r2.setValue(pair);
                    }
                    C66690Kfg.LIZ("inbox_recommend_new_group_banner", "canShowNotice: redId is empty");
                }
            }
        }
        pair = new Pair(EnumC74320Krz.DISMISS, (Object) null);
        r2.setValue(pair);
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final RecyclerView.ViewHolder et(ViewGroup viewGroup, 039i<? extends 07QX> r5) {
        if (Intrinsics.LJI(r5, 02zz.LIZ(C63540Kab.class))) {
            return new C63550Kac(00fM.xe(2131559430, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerCustomAssem
    public final void ft(RecyclerView.ViewHolder viewHolder) {
        if (!this.LLJJJ) {
            0fTt.LIZ("show", this.LLJJIJIL.LLJJJJ);
            this.LLJJJ = true;
        }
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()).plus(new 0fPo(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new 0fLT(this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.inbox.banner.InboxBannerAssem
    public final void onCreate() {
        super.onCreate();
        04nN.LJI(this, InboxFragmentScope.class, this, InboxAbilityCenter$IInboxBannerWidgetAbility.IRecommendCreateGroupBannerAbility.class, (LifecycleOwner) null, (String) null);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -601125816) {
            return null;
        }
        return this;
    }
}

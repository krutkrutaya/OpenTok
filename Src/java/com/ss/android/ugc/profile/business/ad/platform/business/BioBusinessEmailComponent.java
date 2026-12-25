package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03PN;
import X.047M;
import X.04BQ;
import X.0AIJ;
import X.0C7y;
import X.0IQL;
import X.0Kb0;
import X.0KzD;
import X.1QzI;
import X.C063X;
import X.C0729063z;
import X.C1MDR;
import X.EnumC200631MHc;
import X.InterfaceC0727063x;
import android.content.Context;
import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.model.ExpandEmailAndPhone;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAProfilePageService;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ad.platform.BioEmailData;
import com.ss.android.ugc.profile.business.ad.platform.business.BioBusinessEmailComponent;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioBusinessBaseUIComponent;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioBusinessEmailComponent extends BioBusinessBaseUIComponent<BioEmailData> {
    public final void Yt() {
        super.Yt();
        getContext();
        String enterFrom = getEnterFrom();
        User user = getUser();
        String uid = user != null ? user.getUid() : null;
        0IQL r1 = new 0IQL();
        r1.LIZ("link_type", "download_link");
        047M.LJIILJJIL("show_link", enterFrom, uid, "0", r1.LIZIZ());
        C063X c063x = new C063X();
        User user2 = getUser();
        String uid2 = user2 != null ? user2.getUid() : null;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("author_id", uid2, c0729063z);
        c063x.LJI("enter_from", getEnterFrom(), c0729063z);
        c063x.LJI("link_type", "email", c0729063z);
        047M.LJIIZILJ("show_link", c063x.LIZ);
    }

    public final void ct() {
        final String bioEmail;
        0KzD state;
        String uid;
        String nickname;
        String uniqueId;
        0KzD state2;
        BioEmailData bioEmailData = (BioEmailData) ((BioBaseUIComponent) this).LLLI;
        String str = "";
        if (bioEmailData == null || (bioEmail = bioEmailData.getBioEmail()) == null) {
            bioEmail = "";
        }
        1QzI r3 = new 1QzI();
        User user = getUser();
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        Aweme aweme = null;
        r3.LJIILL((profilePlatformViewModelJt == null || (state2 = profilePlatformViewModelJt.getState()) == null) ? null : state2.LLJLIL, user, getEnterFrom(), bioEmail);
        Lt(C1MDR.LIZ(EnumC200631MHc.HAS_EMAIL), 0Kb0.BIO, (Map) null);
        final ExpandEmailAndPhone expandEmailAndPhoneLJIIJ = ((IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class)).LJIIJ();
        if (!Intrinsics.LJI(expandEmailAndPhoneLJIIJ.getEnable(), Boolean.TRUE)) {
            IBAProfilePageService iBAProfilePageService = (IBAProfilePageService) ServiceManager.get().getService(IBAProfilePageService.class);
            Context context = getContext();
            ProfilePlatformViewModel profilePlatformViewModelJt2 = jt();
            if (profilePlatformViewModelJt2 != null && (state = profilePlatformViewModelJt2.getState()) != null) {
                aweme = state.LLJLIL;
            }
            iBAProfilePageService.LJI(context, 2, bioEmail, aweme, (String) null, (String) null, (Integer) null);
            return;
        }
        Uri.Builder builderBuildUpon = UriProtector.parse("aweme://roma_redirect/?spark_page=email_phone_leads_card").buildUpon();
        User user2 = getUser();
        if (user2 == null || (uid = user2.getUid()) == null) {
            uid = "";
        }
        builderBuildUpon.appendQueryParameter("ba_uid", uid);
        User user3 = getUser();
        if (user3 == null || (nickname = user3.getNickname()) == null) {
            nickname = "";
        }
        builderBuildUpon.appendQueryParameter("nickName", nickname);
        User user4 = getUser();
        if (user4 != null && (uniqueId = user4.getUniqueId()) != null) {
            str = uniqueId;
        }
        builderBuildUpon.appendQueryParameter("userName", str);
        builderBuildUpon.appendQueryParameter("email", bioEmail);
        String string = builderBuildUpon.build().toString();
        SparkContext sparkContext = new SparkContext();
        sparkContext.LJJZZI(string);
        sparkContext.LJJL(new 0C7y() { // from class: X.1MHh
            public final void LJJIIZI(03GF r7, String str2) {
                String schema;
                String uid2;
                String nickname2;
                String uniqueId2;
                if (!03Tx.LIZ(expandEmailAndPhoneLJIIJ.getSchema()) || (schema = expandEmailAndPhoneLJIIJ.getSchema()) == null) {
                    return;
                }
                BioBusinessEmailComponent bioBusinessEmailComponent = this;
                String str3 = bioEmail;
                SparkContext sparkContext2 = new SparkContext();
                sparkContext2.LJJZZI(schema);
                User user5 = bioBusinessEmailComponent.getUser();
                String str4 = "";
                if (user5 == null || (uid2 = user5.getUid()) == null) {
                    uid2 = "";
                }
                sparkContext2.LJJLIIIJILLIZJL("ba_uid", uid2);
                User user6 = bioBusinessEmailComponent.getUser();
                if (user6 == null || (nickname2 = user6.getNickname()) == null) {
                    nickname2 = "";
                }
                sparkContext2.LJJLIIIJILLIZJL("nickName", nickname2);
                User user7 = bioBusinessEmailComponent.getUser();
                if (user7 != null && (uniqueId2 = user7.getUniqueId()) != null) {
                    str4 = uniqueId2;
                }
                sparkContext2.LJJLIIIJILLIZJL("userName", str4);
                sparkContext2.LJJLIIIJILLIZJL("email", str3);
                Context context2 = this.getContext();
                if (context2 != null) {
                    04BQ.LIZJ.getClass();
                    new 04BQ(context2, sparkContext2).LIZJ();
                }
            }
        });
        Context context2 = getContext();
        if (context2 != null) {
            04BQ.LIZJ.getClass();
            new 04BQ(context2, sparkContext).LIZJ();
        }
    }

    public final Function0<Unit> eu() {
        return new AwS527S0100000_37_I1(this, 1304);
    }

    public final String fu() {
        return "HAS_EMAIL".toLowerCase(Locale.ROOT);
    }

    public final User getUser() {
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            return profilePlatformViewModelJt.Ka3();
        }
        return null;
    }

    public final Integer gu() {
        return 2130773765;
    }

    public final String iu() {
        return 0AIJ.LIZJ(2131836022);
    }

    public final void st(n nVar) {
        ((BioBaseUIComponent) this).LLLI = (BizBaseData) 03PN.LIZ(nVar.toString(), BioEmailData.class);
    }
}

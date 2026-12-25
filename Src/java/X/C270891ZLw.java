package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MaskExtraModule;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZLw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270891ZLw implements 0Pc4<C1ZM1> {
    public final Activity LIZ;
    public final Aweme LIZIZ;
    public final 0yGV LIZJ;
    public final Function1<Aweme, Unit> LIZLLL;
    public final 1STB LJ = new 1STB(this);

    public C270891ZLw(Activity activity, Aweme aweme, 0yGV r4, 1Ibh r5) {
        this.LIZ = activity;
        this.LIZIZ = aweme;
        this.LIZJ = r4;
        this.LIZLLL = r5;
    }

    public final C1ZMW LIZ() {
        String str;
        Pair[] pairArr = new Pair[2];
        String aid = this.LIZIZ.getAid();
        String str2 = "";
        if (aid == null) {
            aid = "";
        }
        pairArr[0] = new Pair("item_id", aid);
        0yGV r0 = this.LIZJ;
        if (r0 != null && (str = r0.LIZ) != null) {
            str2 = str;
        }
        pairArr[1] = new Pair("enter_from", str2);
        return new C1ZMW("mask", "restricted_mode", 02y9.LJIIJJI(pairArr), (Map) null, 24);
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C270911ZLy(this.LIZ, (C1ZM1) r4, this);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJ;
    }

    public final Class<? extends C1ZMF<C1ZM1>> LIZLLL() {
        return C270911ZLy.class;
    }

    public final C1ZMX<C1ZM1> LJ() {
        return new C1ZMX<C1ZM1>() { // from class: X.1ZLv
            public final Aweme LIZ;

            {
                this.LIZ = this.LIZIZ.LIZIZ;
            }

            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                VideoMaskInfo videoMaskInfo;
                String str;
                C1ZM2 c1zm2;
                String str2;
                String str3;
                Aweme aweme = this.LIZ;
                if (aweme == null || (videoMaskInfo = aweme.getContentClassificationMaskInfo()) == null) {
                    videoMaskInfo = new VideoMaskInfo(Boolean.FALSE, 0, (Integer) null, (MaskExtraModule) null, (MaskExtraModule) null, "", "", "", (MaskExtraModule) null);
                }
                MaskExtraModule maskExtraModule = videoMaskInfo.policyModule;
                String str4 = maskExtraModule != null ? maskExtraModule.btnText : null;
                boolean z = !(str4 == null || str4.length() == 0);
                boolean zLJI = this.LIZIZ.LJI();
                boolean z2 = !((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).isLogin();
                MaskExtraModule maskExtraModule2 = videoMaskInfo.birthdayEditModule;
                boolean z3 = !(maskExtraModule2 == null || (str3 = maskExtraModule2.btnText) == null || str3.length() == 0);
                ArrayList arrayList = new ArrayList();
                String str5 = "";
                if (z2) {
                    arrayList.add(new C1ZM2(this.LIZIZ.LIZ.getString(2131850371), "content_classification_login", C1ZM4.CONST_SECONDARY, new 15KQ(this.LIZIZ), null, null, null, false));
                } else if (z3) {
                    MaskExtraModule maskExtraModule3 = videoMaskInfo.birthdayEditModule;
                    if (maskExtraModule3 == null || (str = maskExtraModule3.btnText) == null) {
                        str = "";
                    }
                    arrayList.add(new C1ZM2(str, "content_classification_edit_age", C1ZM4.CONST_SECONDARY, new 15KR(this.LIZIZ), null, null, null, false));
                }
                1EhA r11 = 1EhA.TUX;
                C1ZL7 c1zl7 = new C1ZL7(04Ct.LIZJ(2131099785, this.LIZIZ.LIZ), r11.ordinal(), 2130774283, 4);
                String string = videoMaskInfo.title;
                if (string == null) {
                    string = "";
                }
                C270891ZLw c270891ZLw = this.LIZIZ;
                if (string.length() == 0) {
                    string = c270891ZLw.LIZ.getString(2131829370);
                }
                C1ZM9 c1zm9 = new C1ZM9(string);
                String string2 = videoMaskInfo.content;
                if (string2 == null) {
                    string2 = "";
                }
                C270891ZLw c270891ZLw2 = this.LIZIZ;
                if (string2.length() == 0) {
                    string2 = c270891ZLw2.LIZ.getString(2131829371);
                }
                C1ZM9 c1zm92 = new C1ZM9(string2);
                C1ZL6 c1zl6 = new C1ZL6(188S.COLOR.ordinal(), 0, 04Ct.LIZJ(2131099665, this.LIZIZ.LIZ), 2);
                if (z) {
                    MaskExtraModule maskExtraModule4 = videoMaskInfo.policyModule;
                    if (maskExtraModule4 != null && (str2 = maskExtraModule4.btnText) != null) {
                        str5 = str2;
                    }
                    c1zm2 = new C1ZM2(str5, "content_classification_policy_link", C1ZM4.PRIMARY, new 1ST9(this.LIZIZ), null, null, null, false);
                } else {
                    c1zm2 = null;
                }
                return new C1ZM1(c1zl7, c1zm9, c1zm92, c1zm2, c1zl6, arrayList, zLJI ? new C1ZMZ(new C1ZL7(04Ct.LIZJ(2131099784, this.LIZIZ.LIZ), r11.ordinal(), 2130772971, 4), this.LIZIZ.LIZ.getString(2131829369)) : null);
            }
        };
    }

    public final void LJFF(int i, String str) {
        String str2;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("button_clicked", str);
        0yGV r0 = this.LIZJ;
        if (r0 == null || (str2 = r0.LIZ) == null) {
            str2 = "";
        }
        pairArr[1] = new Pair("enter_from", str2);
        String aid = this.LIZIZ.getAid();
        pairArr[2] = new Pair("item_id", aid != null ? aid : "");
        pairArr[3] = new Pair("scenario", String.valueOf(i));
        pairArr[4] = new Pair("aweme_type", String.valueOf(this.LIZIZ.getAwemeType()));
        047M.LJIIZILJ("click_button_on_cc_mask", 02y9.LJIIJJI(pairArr));
    }

    public final boolean LJI() {
        0yGV r0 = this.LIZJ;
        if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, "homepage_hot")) {
            return false;
        }
        0yGV r1 = this.LIZJ;
        return r1.LIZIZ == 0 && r1.LIZJ == 1;
    }
}

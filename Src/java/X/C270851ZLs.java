package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MaskExtraModule;
import com.ss.android.ugc.aweme.feed.model.VideoMaskInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZLs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C270851ZLs implements 0Pc4<C1ZM1> {
    public final Context LIZ;
    public final Aweme LIZIZ;
    public final Fragment LIZJ;
    public final String LIZLLL;
    public final Function0<Unit> LJ;
    public final Function0<Unit> LJFF;
    public final Function0<Unit> LJI;
    public final 13zp LJII = new 13zp(this);

    public C270851ZLs(Context context, Aweme aweme, Fragment fragment, String str, C269221ZFl c269221ZFl, 0Ovs r7, C269231ZFm c269231ZFm) {
        this.LIZ = context;
        this.LIZIZ = aweme;
        this.LIZJ = fragment;
        this.LIZLLL = str;
        this.LJ = c269221ZFl;
        this.LJFF = r7;
        this.LJI = c269231ZFm;
    }

    public final C1ZMW LIZ() {
        Pair[] pairArr = new Pair[2];
        String aid = this.LIZIZ.getAid();
        if (aid == null) {
            aid = "";
        }
        pairArr[0] = new Pair("item_id", aid);
        String str = this.LIZLLL;
        pairArr[1] = new Pair("enter_from", str != null ? str : "");
        return new C1ZMW("mask", "general", 02y9.LJIIJJI(pairArr), (Map) null, 24);
    }

    public final C1ZMF LIZIZ(0Pc4 r3, 0yGT r4) {
        return new C270911ZLy(this.LIZ, (C1ZM1) r4, this);
    }

    public final InterfaceC270941ZMb LIZJ() {
        return this.LJII;
    }

    public final Class<? extends C1ZMF<C1ZM1>> LIZLLL() {
        return C270911ZLy.class;
    }

    public final C1ZMX<C1ZM1> LJ() {
        return new C1ZMX<C1ZM1>() { // from class: X.1ZLu
            @Override // X.C1ZMX
            public final 0yGT LIZ() {
                String str;
                String str2;
                MaskExtraModule maskExtraModule;
                String str3;
                C1ZM2 c1zm2 = null;
                C1ZL7 c1zl7 = new C1ZL7(null, 0, 2130976614, 13);
                VideoMaskInfo generalMaskInfo = this.LIZ.LIZIZ.getGeneralMaskInfo();
                String str4 = "";
                if (generalMaskInfo == null || (str = generalMaskInfo.title) == null) {
                    str = "";
                }
                C1ZM9 c1zm9 = new C1ZM9(str);
                VideoMaskInfo generalMaskInfo2 = this.LIZ.LIZIZ.getGeneralMaskInfo();
                if (generalMaskInfo2 == null || (str2 = generalMaskInfo2.content) == null) {
                    str2 = "";
                }
                C1ZM9 c1zm92 = new C1ZM9(str2);
                VideoMaskInfo generalMaskInfo3 = this.LIZ.LIZIZ.getGeneralMaskInfo();
                if (generalMaskInfo3 != null && generalMaskInfo3.popWindow != null) {
                    VideoMaskInfo generalMaskInfo4 = this.LIZ.LIZIZ.getGeneralMaskInfo();
                    if (generalMaskInfo4 != null && (maskExtraModule = generalMaskInfo4.popWindow) != null && (str3 = maskExtraModule.btnText) != null) {
                        str4 = str3;
                    }
                    c1zm2 = new C1ZM2(str4, "general_mask_link", C1ZM4.PRIMARY, new 13zm(this.LIZ), null, null, null, true);
                }
                return new C1ZM1(c1zl7, c1zm9, c1zm92, c1zm2, 0304.LJIIJJI(new C1ZM2[]{new C1ZM2(this.LIZ.LIZ.getString(2131839625), "skip_video", C1ZM4.PRIMARY, new 13zn(this.LIZ), null, null, null, false), new C1ZM2(this.LIZ.LIZ.getString(2131839626), "watch_video", C1ZM4.CONST_SECONDARY, new 13zo(this.LIZ), null, null, null, false)}), 80);
            }
        };
    }
}

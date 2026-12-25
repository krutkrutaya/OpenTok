package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.084Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C084Y {
    public static Aweme LIZ;
    public static Function2<? super Float, ? super Aweme, Unit> LIZLLL;
    public static boolean LJFF;
    public static float LIZIZ = 1.0f;
    public static float LIZJ = 1.0f;
    public static final List<Function2<Float, Aweme, Unit>> LJ = new ArrayList();
    public static float LJI = 1.0f;

    public static boolean LIZ(Aweme aweme) {
        if (C09RW.LIZ() == 1) {
            return false;
        }
        if (C086Z.LIZLLL(aweme)) {
            return true;
        }
        if (aweme != null && !AwemeBizExtKt.isSubAweme(aweme) && !AwemeSaaSExtKt.isLive(aweme) && aweme.isCanPlay() && !((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJIIJI(aweme) && !AwemeExtKt.isImage(aweme) && !AwemeExtKt.isPhotoMode(aweme) && !C4359080l.LJJIJIL(aweme) && !C08AY.LIZ(aweme)) {
            C749809Ne.LIZ.getClass();
            if (!C749809Ne.LJFF(aweme) && aweme.getAwemeType() != 4000 && aweme.getAwemeType() != 4001 && aweme.getAwemeType() != 4003 && !AwemeExtKt.isCommentPostInvisible(aweme) && !Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "inner_search_feed_type_rs") && !Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "virtual_inner_search_feed_type_rs") && !Intrinsics.LJI(AwemeBizExtKt.getSearchFeedType(aweme), "inner_search_feed_type_ask_tako") && !C4455084d.LIZIZ(aweme) && !AwemeBizExtKt.isReferralFakeAweme(aweme) && aweme.getAwemeType() != 110) {
                return true;
            }
        }
        return false;
    }

    public static float LIZIZ(Aweme aweme) {
        if (TextUtils.equals(C492708Mh.LIZJ(LIZ), C492708Mh.LIZJ(aweme)) || C182003nh.LIZIZ.LJ().LJIJJ().h7()) {
            return LIZJ;
        }
        return 1.0f;
    }

    public static float LIZJ(Aweme aweme) {
        if (TextUtils.equals(C492708Mh.LIZJ(LIZ), C492708Mh.LIZJ(aweme)) || C182003nh.LIZIZ.LJ().LJIJJ().h7()) {
            return LIZIZ;
        }
        return 1.0f;
    }

    public static boolean LIZLLL(float f, Aweme aweme) {
        return !(LIZIZ(aweme) == f);
    }

    public static void LJ(float f, Aweme aweme, final String str, String str2) {
        int iHashCode;
        final float f2 = LIZJ;
        LIZ = aweme;
        LIZJ = f;
        LIZIZ = f;
        Function2<? super Float, ? super Aweme, Unit> function2 = LIZLLL;
        if (function2 != null) {
            function2.invoke(Float.valueOf(f), LIZ);
        }
        if (str2 != null && ((iHashCode = str2.hashCode()) == -326696768 ? str2.equals("long_press") : iHashCode == 239135977 ? str2.equals("click_share_button") : iHashCode == 1073142495 && str2.equals("swipe_up_lock_persist"))) {
            LJI = f;
        }
        LIZLLL(f, aweme);
        07Az.LIZ(new IEvent(f2, str) { // from class: X.07cd
            public final float LIZ;
            public final String LIZIZ;
            public final boolean LIZJ = true;

            {
                this.LIZ = f2;
                this.LIZIZ = str;
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        Iterator it = ((ArrayList) LJ).iterator();
        while (it.hasNext()) {
            ((Function2) it.next()).invoke(Float.valueOf(f), aweme);
        }
    }

    public static boolean LJFF(Aweme aweme, String str, boolean z, boolean z2) {
        Function2<? super Float, ? super Aweme, Unit> function2;
        boolean z3 = true;
        if (LIZIZ(aweme) == 1.0f && !z) {
            z3 = false;
        }
        if (z) {
            String aid = aweme != null ? aweme.getAid() : null;
            Aweme aweme2 = LIZ;
            if (!Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null) || z2) {
                09bz r0 = 09bz.LIZ;
                Aweme aweme3 = LIZ;
                float f = LIZIZ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                r0.getClass();
                09bz.LIZ(aweme3, str, f, jCurrentTimeMillis, (String) null);
            }
        }
        LIZ = null;
        LIZJ = 1.0f;
        LIZIZ = 1.0f;
        if (!z && (function2 = LIZLLL) != null) {
            function2.invoke(Float.valueOf(1.0f), LIZ);
        }
        return z3;
    }

    public static void LJI(Aweme aweme, String str) {
        if (LJFF && LJI != 1.0f && LIZ(aweme)) {
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            LJ(LJI, aweme, str, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }
}

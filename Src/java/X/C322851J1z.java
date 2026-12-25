package X;

import Y.ACallableS17S2100000_35_I1;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.internal.AwS24S0100001_35_I1;

/* renamed from: X.1J1z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C322851J1z {
    public static String LIZ;

    public static String LIZ(float f) {
        return new DecimalFormat("0.#", DecimalFormatSymbols.getInstance(Locale.US)).format(Float.valueOf(f));
    }

    public static String LIZIZ(float f, boolean z) {
        CharSequence charSequenceLIZIZ;
        if (06J4.LIZ(3) && (charSequenceLIZIZ = 08yM.LIZIZ(Float.valueOf(f), new 08xw((08y7) null, 08y8.STANDARD, (08yg) null, 13), (String) null, 1, Boolean.valueOf(z), 4)) != null) {
            return charSequenceLIZIZ.toString();
        }
        return null;
    }

    public static void LIZJ(final float f, final Aweme aweme, final Float f2, final String str, final String str2, final HashMap map) {
        if (!084Y.LIZ(aweme) || aweme == null || TextUtils.isEmpty(aweme.getAid()) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        C010Q.LIZIZ(new Callable() { // from class: X.1J1x
            @Override // java.util.concurrent.Callable
            public final Object call() {
                String str3;
                C751802xm.LIZ("FeedSpeedMobUtils@fb5d.mobSpeedChangeEvent$1");
                063X r3 = new 063X();
                String aid = aweme.getAid();
                063z r5 = 063x.LIZ;
                r3.LJI("group_id", aid, r5);
                r3.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r5);
                r3.LJI("enter_from", str, r5);
                r3.LJI("enter_method", str2, r5);
                r3.LJI("speed_mode", C322851J1z.LIZ(f), r5);
                r3.LJI("pad_interface_orientation", 04AQ.LIZIZ().LJFF ? "3" : "1", r5);
                r3.LIZJ(0, "is_landscape_screen");
                02zH r0 = 08LA.LJ;
                r3.LJI("is_clear_screen", 08LD.LIZ().LIZLLL(str) ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r5);
                r3.LJI("is_collection_item", aweme.isPaidContent ? "1" : PlayableEtAttribution.NO_SOURCE_ID, r5);
                Float f3 = f2;
                if (f3 != null) {
                    f3.floatValue();
                    r3.LJFF("prev_speed_mode", C322851J1z.LIZ(f3.floatValue()));
                }
                Iterator<T> it = map.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    r3.LJ(entry.getValue(), (String) entry.getKey());
                }
                HashMap mobParams = aweme.getMobParams();
                if (mobParams != null && (str3 = (String) mobParams.get("collection_id")) != null && str3.length() > 0) {
                    r3.LJFF("collection_id", str3);
                }
                0AEG.LIZIZ(r3, aweme);
                047M.LJIIZILJ("change_video_speed", r3.LIZ);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("FeedSpeedMobUtils@fb5d.mobSpeedChangeEvent$1");
                return unit;
            }
        }, 047M.LJI(), null);
        if (!aweme.isAd() || 03BU.LJJJIL(str2, new String[]{"long_press", "click_share_button"}) < 0) {
            return;
        }
        0N1Y r3 = new 0N1Y(new Object[]{aweme});
        C1J20.LIZ.getClass();
        r3.logAd(C1J20.LJI, new AwS24S0100001_35_I1(r3, f, 0));
    }

    public static void LJ(Aweme aweme, String str, String str2) {
        if (!084Y.LIZ(aweme) || aweme == null || TextUtils.isEmpty(aweme.getAid()) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        C010Q.LIZIZ(new ACallableS17S2100000_35_I1(aweme, str, str2, 0), 047M.LJI(), null);
        if (aweme.isAd()) {
            0N1Y r2 = new 0N1Y(new Object[]{aweme});
            C1J20.LIZ.getClass();
            r2.logAd(C1J20.LJFF);
        }
    }

    public static void LJFF(final long j, final long j2, final Aweme aweme, final String str, final String str2, final String str3) {
        if (!084Y.LIZ(aweme) || aweme == null || TextUtils.isEmpty(aweme.getAid()) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        C010Q.LIZIZ(new Callable() { // from class: X.1J1y
            @Override // java.util.concurrent.Callable
            public final Object call() {
                C751802xm.LIZ("FeedSpeedMobUtils@fb5d.mobSpeedPlayTimeEvent$1");
                063X r5 = new 063X();
                Aweme aweme2 = aweme;
                String str4 = str;
                String str5 = str3;
                String str6 = str2;
                long j3 = j;
                long j4 = j2;
                r5.LJFF("group_id", aweme2.getAid());
                r5.LJFF("author_id", AwemeExtKt.getAuthorUid(aweme2));
                r5.LJFF("enter_from", str4);
                if (str5 != null && str5.length() != 0) {
                    r5.LJFF("enter_method", str5);
                }
                r5.LJFF("speed_mode", str6);
                r5.LJFF("pad_interface_orientation", 04AQ.LIZIZ().LJFF ? "3" : "1");
                r5.LIZLLL(j3, "duration");
                if (0B0L.LIZ() && j4 > 0) {
                    r5.LIZLLL(j4, "lock_duration");
                }
                r5.LIZJ(03nh.LIZIZ.LJ().LJIJJ().e7(084Y.LJFF), "pad_lock_status");
                047M.LJIIZILJ("video_speed_play_time", r5.LIZ);
                Unit unit = Unit.LIZ;
                C751802xm.LIZIZ("FeedSpeedMobUtils@fb5d.mobSpeedPlayTimeEvent$1");
                return unit;
            }
        }, 047M.LJI(), null);
    }

    public static void LJI(Aweme aweme, String str, String str2) {
        if (!084Y.LIZ(aweme) || aweme == null || TextUtils.isEmpty(aweme.getAid()) || TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        C010Q.LIZIZ(new ACallableS17S2100000_35_I1(aweme, str, str2, 1), 047M.LJI(), null);
        if (aweme.isAd()) {
            0N1Y r2 = new 0N1Y(new Object[]{aweme});
            C1J20.LIZ.getClass();
            r2.logAd(C1J20.LJ);
        }
    }
}

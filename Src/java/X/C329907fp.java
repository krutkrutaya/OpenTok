package X;

import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import java.util.HashMap;
import org.json.JSONObject;

/* renamed from: X.07fp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C329907fp {
    public static int LJFF;
    public static int LJI;
    public static int LJII;
    public static int LJIIIIZZ;
    public final C330107fr LIZ;
    public int LIZIZ;
    public int LIZJ;
    public final 0Oww LIZLLL;
    public boolean LJ;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.07fr] */
    public C329907fp() {
        final String str = "VideoAdaption";
        this.LIZ = new 050b(str) { // from class: X.07fr
        };
        this.LIZIZ = -1;
        this.LIZJ = -1;
        this.LJ = true;
        this.LIZLLL = null;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.07fr] */
    public C329907fp(0Oww r3) {
        final String str = "VideoAdaption";
        this.LIZ = new 050b(str) { // from class: X.07fr
        };
        this.LIZIZ = -1;
        this.LIZJ = -1;
        this.LJ = true;
        this.LIZLLL = r3;
    }

    public static void LIZLLL(Context context) {
        if (context == null) {
            return;
        }
        if (LJI <= 0 || LJFF <= 0) {
            if (C07gA.LIZ()) {
                Display displayLLILII = C052003Ir.LLILII(04Ae.LIZ(context).getWindowManager(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA1Dfezy5+fLgyHIzo77v5mCoD6MV2H7GsasQi7qxjxQfVl/bpSGKb7Zmj3GORLVBstWkiqh7i0PTaYW1K8+tHOs6l", null));
                DisplayMetrics displayMetrics = new DisplayMetrics();
                displayLLILII.getRealMetrics(displayMetrics);
                LJIIIIZZ = displayMetrics.heightPixels;
                LJI = C07gA.LIZIZ();
                LJFF = C07gA.LIZJ();
                return;
            }
            Display displayLLILII2 = C052003Ir.LLILII(04Ae.LIZ(context).getWindowManager(), new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA1Dfezy5+fLgyHIzo77v5mCoD6MV2H7GsasQi7qxjxQfVl/bpSGKb7Zmj3GORLVBstWkiqh7i0PTaYW1K8+tHOs6l", null));
            DisplayMetrics displayMetrics2 = new DisplayMetrics();
            displayLLILII2.getRealMetrics(displayMetrics2);
            int i = displayMetrics2.heightPixels;
            LJIIIIZZ = i;
            LJI = i + LJII;
            LJFF = displayMetrics2.widthPixels;
        }
    }

    public static int LJ() {
        if (Build.VERSION.SDK_INT >= 28) {
            boolean z = C188703om.LJII;
            if (C251703yw.LIZ.LJ) {
                return LJI;
            }
        }
        return LJIIIIZZ;
    }

    public static int LJFF() {
        boolean z = C188703om.LJII;
        C188703om c188703om = C251703yw.LIZ;
        int i = c188703om.LIZIZ;
        return i == 0 ? LJ() - c188703om.LIZ : i;
    }

    public static void LJI(Context context) {
        try {
            LJII = 05ha.LIZJ(context);
            C321707cl.LIZJ(context);
            LIZLLL(context);
        } catch (Exception unused) {
        }
    }

    public static void LJII(String str, Video video, ViewGroup viewGroup) {
        if (viewGroup == null || video == null) {
            return;
        }
        C182003nh.LIZIZ.LJ().LJIJJ().d7().LIZIZ(str, new 0AXb(video.getWidth(), video.getHeight(), viewGroup.getWidth(), viewGroup.getHeight()));
    }

    public static void LJIIL(View view) {
        if (view == null) {
            return;
        }
        if (view.getLayoutParams() == null) {
            00fM.U5(view, new ViewGroup.LayoutParams(0, 0));
        }
        if (view.getLayoutParams().width == -1 && view.getLayoutParams().height == -1) {
            return;
        }
        view.getLayoutParams().width = -1;
        view.getLayoutParams().height = -1;
        view.requestLayout();
    }

    public static void LJIILIIL(Aweme aweme, 0A57 r15, HashMap map, int i, int i2) {
        if (aweme == null || aweme.getVideo() == null) {
            return;
        }
        if (i <= 0 || i2 <= 0) {
            C369807pW c369807pW = C369807pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("video Player size is wrong, aid is ");
            sbLIZ.append(C492708Mh.LIZJ(aweme));
            c369807pW.LIZJ("common_feed", 5, "FeedAllScreenHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        int width = aweme.getVideo().getWidth();
        int height = aweme.getVideo().getHeight();
        int iLIZ = 0A5R.LIZ(width, height, i, i2);
        if (iLIZ == 0) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("aweme_id", C492708Mh.LIZJ(aweme));
            jSONObject.put("aweme_position", map.get("aweme_position"));
            jSONObject.put("video_server_width", width);
            jSONObject.put("video_server_height", height);
            jSONObject.put("video_player_width", i);
            jSONObject.put("video_player_height", i2);
            jSONObject.put("event_type", map.get("event_type"));
            jSONObject.put("request_id", map.get("request_id"));
            C369807pW c369807pW2 = C369807pW.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("video_view_size_mismatch ");
            sbLIZ2.append(jSONObject);
            c369807pW2.LIZJ("common_feed", 4, "FeedAllScreenHelper", 02y4.LIZIZ(sbLIZ2));
            C03T9.LJIIJJI("video_view_size_mismatch", iLIZ, jSONObject);
        } catch (Exception e) {
            C369807pW.LIZIZ.LIZIZ("common_feed", e);
        }
        if (iLIZ > 1) {
            C369807pW.LIZIZ.LIZJ("common_feed", 5, "FeedAllScreenHelper", "video_view_size_mismatch, but current strategy does not handle it");
            return;
        }
        if (aweme.getVideo() != null) {
            aweme.getVideo().setWidth(i);
            aweme.getVideo().setHeight(i2);
            UrlModel originCover = aweme.getVideo().getOriginCover();
            if (originCover != null) {
                originCover.setWidth(i);
                originCover.setHeight(i2);
            }
            try {
                Context context = r15.LIZ;
                if (context != null) {
                    r15.LIZIZ.pG2(context, aweme, r15.LIZJ, r15.LIZLLL, AwemeExtKt.getOcrLocation(aweme), r15.LJ);
                    LJII(aweme.getAid(), aweme.getVideo(), r15.LJ);
                }
            } catch (Exception e2) {
                C369807pW.LIZIZ.LIZIZ("common_feed", e2);
            }
        }
    }

    public final void LIZ(Context context, Aweme aweme, View view, View view2, ViewGroup viewGroup) {
        if (aweme == null) {
            C369807pW.LIZIZ.LIZIZ("common_feed", new NullPointerException("aweme is null"));
            return;
        }
        if (aweme.isVr()) {
            LJIIL(view);
            LJIIL(view2);
            return;
        }
        Video video = aweme.getVideo();
        if (video == null) {
            return;
        }
        boolean z = C188703om.LJII;
        C188703om c188703om = C251703yw.LIZ;
        c188703om.getClass();
        if (view != null) {
            LJIIJ(context, aweme, view, video.getWidth(), video.getHeight(), null, viewGroup);
        }
        LJIIJ(context, aweme, view2, video.getWidth(), video.getHeight(), null, viewGroup);
        C330107fr c330107fr = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sw:");
        sbLIZ.append(LJFF);
        sbLIZ.append("sh:");
        sbLIZ.append(LJI);
        sbLIZ.append("vph:");
        sbLIZ.append(c188703om.LIZIZ);
        sbLIZ.append("vdw:");
        sbLIZ.append(video.getWidth());
        sbLIZ.append("vdh:");
        sbLIZ.append(video.getHeight());
        sbLIZ.append("rw:");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append("rh:");
        sbLIZ.append(this.LIZIZ);
        c330107fr.LJIIJ(02y4.LIZIZ(sbLIZ));
    }

    public final 0CZ4 LIZIZ(Context context, Aweme aweme, ViewGroup viewGroup) {
        if (aweme == null || aweme.getVideo() == null) {
            return new 0CZ4(0, 0);
        }
        Video video = aweme.getVideo();
        0CZ4 r9 = new 0CZ4(video.getWidth(), video.getHeight());
        View view = new View(context);
        00fM.U5(view, new ViewGroup.MarginLayoutParams(0, 0));
        boolean z = C188703om.LJII;
        C251703yw.LIZ.getClass();
        LJIIJ(context, aweme, view, video.getWidth(), video.getHeight(), r9, viewGroup);
        return r9;
    }

    public final void LIZJ(View view, int i, int i2, int i3, int i4, 0CZ4 r24, Aweme aweme) {
        int i5;
        int i6;
        0etM.LIZ(view != null ? view.getContext() : null);
        double d = i / i2;
        double d2 = i4 / i3;
        if ((!1Esf.LIZIZ || d >= d2) && d <= 0.625d && d2 <= 0.625d && d >= 0.4699999988079071d) {
            i5 = (i <= 0 || i2 <= 0) ? i3 : (i3 * i) / i2;
            i6 = i3;
        } else {
            i6 = (i <= 0 || i2 <= 0) ? i4 : (i4 * i2) / i;
            i5 = i4;
        }
        LJIIJJI(view, i6, i5, r24, i4, i3, i, i2, aweme);
    }

    public final void LJIIIIZZ(View view, int i, int i2, int i3, int i4, 0CZ4 r24, Aweme aweme) {
        int i5;
        int i6;
        double d = i / i2;
        double d2 = i4 / i3;
        if ((!1Esf.LIZIZ || d >= d2) && d <= 0.5625d && d2 <= 0.5625d && d >= 0.4699999988079071d) {
            i5 = (i <= 0 || i2 <= 0) ? i3 : (i3 * i) / i2;
            i6 = i3;
        } else {
            i6 = (i <= 0 || i2 <= 0) ? i4 : (i4 * i2) / i;
            i5 = i4;
        }
        LJIIJJI(view, i6, i5, r24, i4, i3, i, i2, aweme);
    }

    public final void LJIIIZ(int i, int i2, int i3, int i4, View view, Aweme aweme, 0CZ4 r20) {
        int i5;
        int i6 = i4;
        if (i / i2 > 1.0d) {
            i6 = (i <= 0 || i2 <= 0) ? i3 : (i3 * i2) / i;
            i5 = i3;
        } else {
            i5 = (i <= 0 || i2 <= 0) ? i6 : (i6 * i) / i2;
        }
        LJIIJJI(view, i6, i5, r20, i3, -1, i, i2, aweme);
    }

    public final void LJIIJ(Context context, Aweme aweme, View view, int i, int i2, 0CZ4 r29, ViewGroup viewGroup) {
        LIZLLL(context);
        int iLJFF = LJFF();
        InterfaceC762009Rw interfaceC762009RwD7 = C182003nh.LIZIZ.LJ().LJIJJ().d7();
        LIZLLL(context);
        int width = LJFF;
        if (viewGroup != null && viewGroup.getWidth() > 0) {
            width = viewGroup.getWidth();
        }
        LIZLLL(context);
        int iLJFF2 = LJFF();
        if (viewGroup != null && viewGroup.getHeight() > 0 && (!((Boolean) 1IYM.LIZ.getValue()).booleanValue() || viewGroup.getHeight() <= iLJFF2)) {
            iLJFF2 = viewGroup.getHeight();
        }
        boolean z = ((Boolean) 1IYM.LIZ.getValue()).booleanValue();
        0AXb r1 = new 0AXb(i, i2, width, iLJFF2);
        if (interfaceC762009RwD7 != null && interfaceC762009RwD7.LIZ()) {
            0AXb r12 = interfaceC762009RwD7.LIZLLL(r1);
            LJIIJJI(view, r12.LIZLLL, r12.LIZJ, r29, -1, -1, i, i2, aweme);
            return;
        }
        int i3 = LJFF;
        int i4 = LJI;
        double d = i3 / i4;
        if (d <= 0.5d) {
            if (!z) {
                iLJFF2 = iLJFF;
                width = i3;
            }
            LIZJ(view, i, i2, iLJFF2, width, r29, aweme);
            return;
        }
        if (d >= 0.6666666666666666d) {
            if (!z) {
                iLJFF2 = i4;
                width = i3;
            }
            LJIIIZ(i, i2, width, iLJFF2, view, aweme, r29);
            return;
        }
        if (!z) {
            iLJFF2 = iLJFF;
            width = i3;
        }
        LJIIIIZZ(view, i, i2, iLJFF2, width, r29, aweme);
    }

    public final void LJIIJJI(View view, int i, int i2, 0CZ4 r12, int i3, int i4, int i5, int i6, Aweme aweme) {
        boolean zLIZ;
        0Oww r0;
        Integer num;
        0Oww r02;
        if (view == null) {
            return;
        }
        if (!this.LJ || (r02 = this.LIZLLL) == null) {
            zLIZ = false;
        } else {
            zLIZ = r02.LIZ(Integer.valueOf(i2), Integer.valueOf(i), i5, i6, i3, i4, aweme);
            if (zLIZ) {
                Integer num2 = ((0OQR) this.LIZLLL).LIZ;
                if (num2 != null) {
                    i = num2.intValue();
                }
                Integer num3 = ((0OQR) this.LIZLLL).LIZIZ;
                if (num3 != null) {
                    i2 = num3.intValue();
                }
            }
        }
        if (r12 != null) {
            r12.LIZ = i2;
            r12.LIZIZ = i;
        }
        this.LIZJ = i2;
        this.LIZIZ = i;
        if (this.LJ && (r0 = this.LIZLLL) != null && zLIZ && (num = ((0OQR) r0).LIZLLL) != null) {
            00fM.Id(view, num.intValue());
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (marginLayoutParams == null) {
            return;
        }
        if (marginLayoutParams.width == i2 && marginLayoutParams.height == i) {
            return;
        }
        marginLayoutParams.width = i2;
        marginLayoutParams.height = i;
        00fM.U5(view, marginLayoutParams);
        00fM.bc(view, 0.0f);
    }
}

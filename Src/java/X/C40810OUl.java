package X;

import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.lui.CanvasDefaultResultCardFactory;
import com.ss.android.ugc.aweme.socialgame.impl.playable.remix.PlayableRemixFragment;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0OUl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C40810OUl implements C0OUX {
    public final C0OUX LIZ;
    public final Function0<Boolean> LIZIZ;
    public final C0OUX LIZJ;

    public C40810OUl(CanvasDefaultResultCardFactory canvasDefaultResultCardFactory, C0OUX c0oux) {
        1I1k r0 = 1I1k.LL;
        this.LIZ = c0oux;
        this.LIZIZ = r0;
        this.LIZJ = canvasDefaultResultCardFactory != null ? canvasDefaultResultCardFactory.LIZIZ(new C0OTK(7, (Function1) null, (Function1) null)) : null;
    }

    public static C0OR0 LJI(1IEj r3) {
        return new C0OR0(r3.LIZIZ.LIZ.getString(2131832383));
    }

    @Override // X.C0OUX
    public final 1IEu LIZ(C0OUZ c0ouz) {
        if (!1IEe.LIZIZ(c0ouz, ((Boolean) this.LIZIZ.invoke()).booleanValue()) || 1IEe.LIZJ(c0ouz)) {
            return null;
        }
        return 1IEd.LIZ(c0ouz);
    }

    @Override // X.C0OUX
    public final Object LIZIZ(String str, C0OUZ c0ouz, 1IEj r11, 03z4<? super AbstractC39910OQz> r12) {
        String str2;
        String str3;
        if (!Intrinsics.LJI(str, "playable.send") && !Intrinsics.LJI(str, "playable.remix")) {
            return new AbstractC39910OQz() { // from class: X.0ORC
            };
        }
        C0OWD c0owdLIZIZ = C0OUY.LIZIZ(c0ouz);
        str2 = "";
        if (!1IEe.LIZIZ(c0ouz, ((Boolean) this.LIZIZ.invoke()).booleanValue()) || 1IEe.LIZJ(c0ouz) || c0owdLIZIZ == null || !Intrinsics.LJI(r11.LIZJ.LIZ, "im.conversation") || c0.LJJJJJ(r11.LIZJ.LIZIZ)) {
            if (!Intrinsics.LJI(str, "playable.send")) {
                return new C0OR0(null);
            }
            if (c0owdLIZIZ != null && (str3 = c0owdLIZIZ.LIZ) != null) {
                str2 = str3;
            }
            new 1Hzf("lui_send", str2).LIZ("failed", "invalid_result");
            return LJI(r11);
        }
        if (Intrinsics.LJI(str, "playable.send")) {
            return LJFF(r11, c0ouz, c0owdLIZIZ, r12);
        }
        if (!Intrinsics.LJI(str, "playable.remix")) {
            return new AbstractC39910OQz() { // from class: X.0ORC
            };
        }
        02LM r3 = r11.LIZIZ.LIZ;
        1I1U r7 = c0owdLIZIZ.LIZJ;
        1I0I.LIZ("remix", c0owdLIZIZ.LIZ, "lui");
        1I4Q.LIZ(1I2C.REMIX, c0owdLIZIZ.LIZ, c0owdLIZIZ.LIZIZ);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(r3, "aweme://social/playable/remix");
        smartRouteBuildRoute.withParam("playable_id", c0owdLIZIZ.LIZ);
        smartRouteBuildRoute.withParam("post_id", c0owdLIZIZ.LIZIZ);
        smartRouteBuildRoute.withParam("item_id", c0owdLIZIZ.LJI);
        smartRouteBuildRoute.withParam("cover_image_id", r7.LIZ);
        smartRouteBuildRoute.withParam("cover_decrypt_key", r7.LIZIZ);
        String str4 = (String) 03SI.LJJLIIIIJ(r7.LJ);
        if (str4 == null) {
            str4 = "";
        }
        smartRouteBuildRoute.withParam("cover_url", str4);
        smartRouteBuildRoute.withParam("conversation_id", r11.LIZ.LIZ);
        smartRouteBuildRoute.withParam("parent_conversation_id", r11.LIZJ.LIZIZ);
        String str5 = c0ouz.LJIIIZ;
        if (str5 == null) {
            str5 = "";
        }
        smartRouteBuildRoute.withParam("canvas_message_id", str5);
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        smartRouteBuildRoute.withParam("author_uid", curUserId != null ? curUserId : "");
        smartRouteBuildRoute.withParam("enter_from", "lui");
        smartRouteBuildRoute.withParam("needs_remix", false);
        smartRouteBuildRoute.withParam("keep_draft", true);
        smartRouteBuildRoute.withParam("allow_send_without_edit", true);
        smartRouteBuildRoute.withParam("need_music", c0owdLIZIZ.LJII);
        smartRouteBuildRoute.withParam("music_id", c0owdLIZIZ.LJIIIIZZ);
        1I45 r1 = PlayableRemixFragment.LLLLILI;
        1IEo r0 = r11.LJIILLIIL;
        r1.getClass();
        1I45.LIZ(smartRouteBuildRoute, r3, r0);
        return new AbstractC39910OQz() { // from class: X.0ORC
        };
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0123  */
    @Override // X.C0OUX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C40120ORu LIZJ(X.C0OUZ r33) {
        /*
            Method dump skipped, instructions count: 298
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40810OUl.LIZJ(X.0OUZ):X.0ORu");
    }

    @Override // X.C0OUX
    public final String LIZLLL(C0OUZ c0ouz, 0w5I r4) {
        C0OUX c0oux;
        if (Intrinsics.LJI(r4.LIZ, "im.conversation") && (c0oux = this.LIZ) != null) {
            return c0oux.LIZLLL(c0ouz, r4);
        }
        return null;
    }

    @Override // X.C0OUX
    public final String LJ(C0OUZ c0ouz, 0w5I r4) {
        C0OUX c0oux;
        if (Intrinsics.LJI(r4.LIZ, "im.conversation") && (c0oux = this.LIZ) != null) {
            return c0oux.LJ(c0ouz, r4);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a3 A[Catch: Exception -> 0x015d, CancellationException -> 0x015f, TryCatch #0 {CancellationException -> 0x015f, blocks: (B:26:0x0093, B:28:0x00a3, B:30:0x00a8, B:32:0x00b0, B:34:0x00ba, B:35:0x00bc, B:39:0x00d7, B:40:0x00de, B:43:0x0104), top: B:78:0x0093 }] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8 A[Catch: Exception -> 0x015d, CancellationException -> 0x015f, TryCatch #0 {CancellationException -> 0x015f, blocks: (B:26:0x0093, B:28:0x00a3, B:30:0x00a8, B:32:0x00b0, B:34:0x00ba, B:35:0x00bc, B:39:0x00d7, B:40:0x00de, B:43:0x0104), top: B:78:0x0093 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b0 A[Catch: Exception -> 0x015d, CancellationException -> 0x015f, TryCatch #0 {CancellationException -> 0x015f, blocks: (B:26:0x0093, B:28:0x00a3, B:30:0x00a8, B:32:0x00b0, B:34:0x00ba, B:35:0x00bc, B:39:0x00d7, B:40:0x00de, B:43:0x0104), top: B:78:0x0093 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x013b A[Catch: Exception -> 0x0155, CancellationException -> 0x0157, TryCatch #6 {CancellationException -> 0x0157, blocks: (B:47:0x0133, B:49:0x013b, B:52:0x014b), top: B:81:0x0133 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.1IEj r30, X.C0OUZ r31, X.C0OWD r32, X.03z4 r33) {
        /*
            Method dump skipped, instructions count: 387
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C40810OUl.LJFF(X.1IEj, X.0OUZ, X.0OWD, X.03z4):java.lang.Object");
    }
}

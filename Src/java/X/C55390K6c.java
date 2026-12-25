package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.avatar.ab.InboxSkylightAvatarDisplayOptConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0K6c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C55390K6c {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final AvatarComponentView avatarComponentView, 08Sh r20, final C55410K6e c55410K6e, final Function1 function1) {
        int avatarSizePx;
        Function1 function12 = avatarComponentView.getConfig().LIZ.LJIILJJIL;
        Function1 c100210Lse = ((0IMZ.LIZ() || ((InboxSkylightAvatarDisplayOptConfig) 0IMZ.LIZIZ.getValue()).cellPostOptMode != 0) && (avatarComponentView.getAvatar().getWidth() <= 0 || avatarComponentView.getAvatar().getHeight() <= 0) && (avatarSizePx = avatarComponentView.getAvatarSizePx()) > 0) ? new C100210Lse(avatarSizePx, function12) : function12;
        039t avatar = avatarComponentView.getAvatar();
        boolean z = avatarComponentView.getConfig().LIZ.LJII;
        final C0KZB c0kzb = avatarComponentView.getConfig().LIZ.LJIIIZ;
        final long jElapsedRealtime = SystemClock.elapsedRealtime();
        final boolean z2 = false;
        039t.LJIIL(avatar, r20, false, (int[]) null, "ImageBind", false, z, (CharSequence) null, new 068z() { // from class: X.0K6j
            public long LL;

            public final void Db(Uri uri, View view, 0BUC r202, Animatable animatable) {
                if (animatable instanceof AnimatedDrawable2) {
                    AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) animatable;
                    animatedDrawable2.LJI(new 17aB(animatedDrawable2.LLJJIJIIJIL));
                }
                C0KZB c0kzb2 = c0kzb;
                if (c0kzb2 != null) {
                    c0kzb2.Bf(false);
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                long j = this.LL;
                if (j <= 0) {
                    j = jElapsedRealtime;
                }
                long j2 = jElapsedRealtime2 - j;
                if (j2 < 0) {
                    j2 = 0;
                }
                long jLIZ = C0KAJ.LIZ(avatarComponentView, c55410K6e, jElapsedRealtime);
                C55410K6e c55410K6e2 = c55410K6e;
                c55410K6e2.LIZ = animatable;
                c55410K6e2.LIZIZ = true;
                c55410K6e2.LJFF = j2;
                Function1<C55410K6e, Unit> function13 = function1;
                if (function13 != null) {
                    function13.invoke(c55410K6e2);
                }
                0Jj0 r0 = c55410K6e.LIZJ;
                03U7.LJFF(false).execute(new C0KA4(j2, jLIZ, avatarComponentView, r0 != null ? r0.getString() : null, null, true));
            }

            public final void Id(Uri uri, View view, Throwable th) {
                C0KZB c0kzb2 = c0kzb;
                if (c0kzb2 != null) {
                    c0kzb2.cp();
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                long j = this.LL;
                if (j <= 0) {
                    j = jElapsedRealtime;
                }
                long j2 = jElapsedRealtime2 - j;
                if (j2 < 0) {
                    j2 = 0;
                }
                long jLIZ = z2 ? -1L : C0KAJ.LIZ(avatarComponentView, c55410K6e, jElapsedRealtime);
                C55410K6e c55410K6e2 = c55410K6e;
                c55410K6e2.LIZIZ = false;
                c55410K6e2.LJFF = j2;
                Function1<C55410K6e, Unit> function13 = function1;
                if (function13 != null) {
                    function13.invoke(c55410K6e2);
                }
                0Jj0 r0 = c55410K6e.LIZJ;
                03U7.LJFF(false).execute(new C0KA4(j2, jLIZ, avatarComponentView, r0 != null ? r0.getString() : null, th != null ? th.getMessage() : null, false));
            }

            public final void cb(Uri uri, View view) {
                this.LL = SystemClock.elapsedRealtime();
            }

            public final void ra(Uri uri, Throwable th) {
            }

            public final void sg(Uri uri, 0BUC r2) {
            }

            public final void wf(Uri uri) {
            }
        }, false, c100210Lse, 342);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(X.0Ipp r11, X.0Ipp r12, com.ss.android.ugc.aweme.avatar.AvatarComponentView r13, java.lang.Object r14, boolean r15, boolean r16) throws X.09uT {
        /*
            X.0IzS r0 = r13.getConfig()
            r8 = 0
            if (r0 == 0) goto L94
            X.0Iuk r3 = r0.LIZ
            if (r3 == 0) goto L95
            X.0Izf r5 = r3.LIZJ
            X.0Iqo r2 = r3.LIZLLL
        Lf:
            boolean r4 = r14 instanceof com.ss.android.ugc.aweme.profile.model.User
            if (r4 == 0) goto L76
            r1 = r14
            com.ss.android.ugc.aweme.profile.model.User r1 = (com.ss.android.ugc.aweme.profile.model.User) r1
            if (r2 != 0) goto L1d
            X.0IuA r2 = new X.0IuA
            r2.<init>()
        L1d:
            boolean r0 = r2 instanceof X.0IuA
            if (r0 == 0) goto L69
            kotlin.Pair r0 = X.C55380K6b.LIZ(r1, r5)
            if (r0 != 0) goto L29
            kotlin.Pair r0 = X.C55380K6b.LIZ
        L29:
            java.lang.Object r7 = r0.getFirst()
            com.ss.android.ugc.aweme.base.model.UrlModel r7 = (com.ss.android.ugc.aweme.base.model.UrlModel) r7
            java.lang.Object r6 = r0.getSecond()
            X.0Jj0 r6 = (X.0Jj0) r6
            java.lang.System.currentTimeMillis()
            X.0IzS r0 = r13.getConfig()
            X.0Iuk r0 = r0.LIZ
            X.0KZB r5 = r0.LJIIIZ
            X.08Sh r1 = new X.08Sh
            if (r7 == 0) goto L67
            java.util.List r0 = r7.getUrlList()
        L48:
            r1.<init>(r0)
            r2 = 1
            if (r15 != 0) goto L99
            r0 = r16
            boolean r0 = LIZJ(r11, r12, r7, r6, r0)
            if (r0 == 0) goto L99
            if (r12 == 0) goto L5c
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r12.LIZ
            if (r0 != 0) goto L61
        L5c:
            r0 = 0
            r13.setBindStartRealtimeMs(r0)
        L61:
            if (r5 == 0) goto L66
            r5.Bf(r2)
        L66:
            return
        L67:
            r0 = r8
            goto L48
        L69:
            boolean r0 = r2 instanceof X.C80140L3h
            if (r0 == 0) goto Lbd
            kotlin.Pair r0 = X.C55380K6b.LIZ(r1, r5)
            if (r0 != 0) goto L29
            kotlin.Pair r0 = X.C55380K6b.LIZ
            goto L29
        L76:
            boolean r0 = r14 instanceof java.util.List
            if (r0 == 0) goto L91
            r0 = r14
            java.util.List r0 = (java.util.List) r0
            java.util.List r0 = X.0IqU.LJI(r0)
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = new com.ss.android.ugc.aweme.base.model.UrlModel
            r2.<init>()
            r2.setUrlList(r0)
            X.0Jj0 r1 = X.0Jj0.AVATAR_300
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r1)
            goto L29
        L91:
            kotlin.Pair r0 = X.C55380K6b.LIZ
            goto L29
        L94:
            r3 = r8
        L95:
            r5 = r8
            r2 = r8
            goto Lf
        L99:
            if (r4 == 0) goto La3
            com.ss.android.ugc.aweme.profile.model.User r14 = (com.ss.android.ugc.aweme.profile.model.User) r14
            if (r14 == 0) goto La3
            java.lang.String r8 = r14.getUid()
        La3:
            if (r12 == 0) goto Lab
            r12.LIZJ = r8
            r12.LIZ = r7
            r12.LIZIZ = r6
        Lab:
            X.0K6e r4 = new X.0K6e
            r5 = 0
            r10 = 35
            r9 = r8
            r4.<init>(r5, r6, r7, r8, r9, r10)
            X.0K6k r0 = new X.0K6k
            r0.<init>(r3, r11, r12)
            LIZ(r13, r1, r4, r0)
            return
        Lbd:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55390K6c.LIZIZ(X.0Ipp, X.0Ipp, com.ss.android.ugc.aweme.avatar.AvatarComponentView, java.lang.Object, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0049  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(X.0Ipp r5, X.0Ipp r6, com.ss.android.ugc.aweme.base.model.UrlModel r7, X.0Jj0 r8, boolean r9) {
        /*
            r3 = 0
            if (r6 == 0) goto L11
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r6.LIZ
        L5:
            r4 = 1
            if (r0 == 0) goto L13
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r6.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L13
            return r4
        L11:
            r0 = r3
            goto L5
        L13:
            if (r7 == 0) goto L34
            java.lang.String r2 = r7.getUri()
        L19:
            if (r6 == 0) goto L32
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r6.LIZ
            if (r0 == 0) goto L32
            java.lang.String r1 = r0.getUri()
        L23:
            if (r9 == 0) goto L36
            if (r6 == 0) goto L30
            X.0Jj0 r0 = r6.LIZIZ
        L29:
            boolean r0 = X.C56310K9q.LIZ(r1, r0, r2, r8)
            if (r0 == 0) goto L36
            return r4
        L30:
            r0 = r3
            goto L29
        L32:
            r1 = r3
            goto L23
        L34:
            r2 = r3
            goto L19
        L36:
            if (r5 == 0) goto L49
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.LIZIZ()
            if (r0 == 0) goto L4b
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.LIZIZ()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r7)
            if (r0 == 0) goto L4d
            return r4
        L49:
            r0 = r3
            goto L57
        L4b:
            if (r5 == 0) goto L49
        L4d:
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r5.LIZIZ()
            if (r0 == 0) goto L49
            java.lang.String r0 = r0.getUri()
        L57:
            if (r5 == 0) goto L5d
            X.0Jj0 r3 = r5.LIZ()
        L5d:
            boolean r0 = X.C56310K9q.LIZ(r0, r3, r2, r8)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C55390K6c.LIZJ(X.0Ipp, X.0Ipp, com.ss.android.ugc.aweme.base.model.UrlModel, X.0Jj0, boolean):boolean");
    }
}

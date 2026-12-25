package X;

import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import java.util.Set;

/* renamed from: X.0UOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12270UOb {
    public static final Set<C0UOV> LJIIJ = 03BU.LJLZ(new C0UOV[]{C0UOV.REFRESH_SUCCESS, C0UOV.REFRESH_ERROR, C0UOV.CONTAINER_EXPANDED, C0UOV.HOST_FEED_EMPTY, C0UOV.HOST_VISIBILITY, C0UOV.SCROLL_STATE, C0UOV.USER_ACTIVE_USE, C0UOV.PUBLISH_START});
    public final int LIZ;
    public final HomeTabAbility LIZIZ;
    public final RecyclerView LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public final C0UOW LJFF;
    public final C0UOX LJI;
    public final C27750Utx LJII;
    public final C34670VCf LJIIIIZZ;
    public final C17730Udn LJIIIZ;

    /* JADX WARN: Code restructure failed: missing block: B:5:0x001d, code lost:
    
        if (r12 != 2) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001f  */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.0Udn] */
    /* JADX WARN: Type inference failed for: r0v8, types: [X.0Utx] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.0VCf] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C12270UOb(int r12, androidx.lifecycle.LifecycleOwner r13, X.C12300UOe r14, X.0La1 r15, com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r16, X.032S r17, boolean r18, X.C27660Uto r19) {
        /*
            r11 = this;
            r11.<init>()
            r4 = r12
            r11.LIZ = r4
            r1 = r16
            r11.LIZIZ = r1
            r0 = r17
            r11.LIZJ = r0
            r0 = r18
            r11.LIZLLL = r0
            X.0UOW r3 = new X.0UOW
            androidx.lifecycle.Lifecycle r5 = r13.getLifecycle()
            java.util.Set<X.0UOV> r7 = X.C12270UOb.LJIIJ
            if (r4 == 0) goto L56
            r0 = 2
            if (r4 == r0) goto L6c
        L1f:
            r8 = 0
        L20:
            X.0VLd r10 = new X.0VLd
            r10.<init>(r11)
            r9 = r19
            r6 = r14
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            r11.LJFF = r3
            X.0UOX r2 = new X.0UOX
            X.0L3B r0 = r15.LIZ
            java.util.List r1 = r0.LIZIZ
            X.02zH r0 = r15.LJFF
            java.lang.Object r0 = r0.getValue()
            java.util.Map r0 = (java.util.Map) r0
            r2.<init>(r3, r1, r0)
            r11.LJI = r2
            X.0Utx r0 = new X.0Utx
            r0.<init>()
            r11.LJII = r0
            X.0VCf r0 = new X.0VCf
            r0.<init>()
            r11.LJIIIIZZ = r0
            X.0Udn r0 = new X.0Udn
            r0.<init>()
            r11.LJIIIZ = r0
            return
        L56:
            boolean r0 = com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment.LIZIZ()
            if (r0 != 0) goto L6c
            java.lang.String r2 = "FRIENDS_TAB"
        L5e:
            if (r1 == 0) goto L1f
            boolean r1 = r1.H40(r2)
            r0 = 1
            if (r1 != r0) goto L1f
            boolean r8 = r11.LIZJ(r2)
            goto L20
        L6c:
            java.lang.String r2 = "HOME"
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12270UOb.<init>(int, androidx.lifecycle.LifecycleOwner, X.0UOe, X.0La1, com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility, X.032S, boolean, X.0Uto):void");
    }

    public final void LIZ() {
        if (this.LJ) {
            this.LJ = false;
            HomeTabAbility homeTabAbility = this.LIZIZ;
            if (homeTabAbility != null) {
                homeTabAbility.Wn2(this.LJII);
            }
            HomeTabAbility homeTabAbility2 = this.LIZIZ;
            if (homeTabAbility2 != null) {
                homeTabAbility2.LZ1(this.LJIIIIZZ);
            }
            this.LIZJ.removeOnScrollListener(this.LJIIIZ);
            this.LJI.LIZIZ();
            this.LJFF.LIZLLL();
        }
    }

    public final void LIZIZ(C0UOZ c0uoz) {
        C0UOW c0uow = this.LJFF;
        c0uow.getClass();
        if (c0uow.LJIIIIZZ(C0UOV.CONTAINER_EXPANDED)) {
            c0uow.LJIILJJIL.LIZ(Boolean.valueOf(c0uoz.LIZ));
            c0uow.LJIILL.LIZ(c0uoz);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0018 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZJ(java.lang.String r6) {
        /*
            r5 = this;
            int r0 = r5.LIZ
            r4 = 2
            java.lang.String r3 = "FRIENDS_TAB"
            r2 = 0
            if (r0 == 0) goto Lb
            if (r0 == r4) goto L19
            return r2
        Lb:
            boolean r0 = com.ss.android.ugc.aweme.friendstab.experiment.FriendsTabTopExperiment.LIZIZ()
            if (r0 != 0) goto L19
            r1 = r3
        L12:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r1)
            if (r0 != 0) goto L1c
            return r2
        L19:
            java.lang.String r1 = "HOME"
            goto L12
        L1c:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r3)
            if (r0 == 0) goto L24
            r0 = 1
            return r0
        L24:
            com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility r0 = r5.LIZIZ
            r2 = 0
            if (r0 == 0) goto L3d
            java.lang.String r1 = r0.JS1()
        L2d:
            int r0 = r5.LIZ
            if (r0 == 0) goto L3a
            if (r0 != r4) goto L35
            java.lang.String r2 = "Following"
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            return r0
        L3a:
            java.lang.String r2 = "FRIENDS_FEED"
            goto L35
        L3d:
            r1 = r2
            goto L2d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12270UOb.LIZJ(java.lang.String):boolean");
    }
}

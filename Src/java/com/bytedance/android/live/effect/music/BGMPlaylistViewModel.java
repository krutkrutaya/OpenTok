package com.bytedance.android.live.effect.music;

import X.02zF;
import X.02zH;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.042Q;
import X.048R;
import X.048Y;
import X.048Z;
import X.049E;
import X.07Hl;
import X.08BE;
import X.08Bp;
import X.C0zUA;
import X.C0zUJ;
import X.C0zVP;
import X.C0zWR;
import X.C222450zVy;
import X.C222460zVz;
import X.C30430H7a;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.livesdk.dataChannel.BGMPlaylistInitial;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class BGMPlaylistViewModel extends ViewModel {
    public final C0zWR LL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public final 08BE LLJJIJI = 08Bp.LIZ(Integer.MAX_VALUE, (048R) null, (Function1) null, 6);
    public final 049E LLJJIJIIJIL = 048Y.LIZIZ(0, 10, (048R) null, 4);
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 44));
    public final 02zH LLJJJJLIIL = 048Z.LIZ(new AwS517S0100000_27_I1(this, 43));

    public BGMPlaylistViewModel(C0zWR c0zWR, DataChannel dataChannel) {
        this.LL = c0zWR;
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), (CoroutineContext) null, (040F) null, new C0zVP(this, null), 3);
        C0zUA.LIZ(new C0zUJ() { // from class: X.0zWC
            @Override // X.C0zUJ
            public final void BR() {
            }

            @Override // X.C0zUJ
            public final void onPlayerPause() {
            }

            @Override // X.C0zUJ
            public final void ud() {
                040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL), (CoroutineContext) null, (040F) null, new C0zW4(this.LL, null), 3);
            }
        });
        c0zWR.LIZLLL = new AwS548S0100000_27_I1(this, 56);
        if (dataChannel != null) {
            dataChannel.Qa3((LifecycleOwner) null, BGMPlaylistInitial.class, new AwS548S0100000_27_I1(this, 57));
        }
    }

    public static Object Qa3(BGMPlaylistViewModel bGMPlaylistViewModel, 03z4 r4) {
        MusicSong musicSongLIZLLL = bGMPlaylistViewModel.LL.LIZLLL();
        if (musicSongLIZLLL != null) {
            Object objUa3 = bGMPlaylistViewModel.Ua3(musicSongLIZLLL, r4);
            return objUa3 != 042Q.LJFF() ? Unit.LIZ : objUa3;
        }
        MusicSong musicSong = bGMPlaylistViewModel.LL.LJ;
        if (musicSong != null) {
            Long lLJFF = 07Hl.LJFF(musicSong.id);
            MusicSong musicSong2 = (MusicSong) 03SI.LJJLJ(bGMPlaylistViewModel.Na3());
            if (Intrinsics.LJI(lLJFF, musicSong2 != null ? 07Hl.LJFF(musicSong2.id) : null) && bGMPlaylistViewModel.LLJJJ) {
                Object objTa3 = bGMPlaylistViewModel.Ta3(r4);
                return objTa3 != 042Q.LJFF() ? Unit.LIZ : objTa3;
            }
        }
        return Unit.LIZ;
    }

    public static void Va3(Throwable th) {
        C30430H7a.LJJLIIIJL(new AwS517S0100000_27_I1(th, 45));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00d9  */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(java.util.List<webcast.data.MusicSong> r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C0zW7
            if (r0 == 0) goto L29
            r6 = r13
            X.0zW7 r6 = (X.C0zW7) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L29
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r8 = 0
            r7 = 0
            r10 = 2
            r2 = 1
            r4 = 3
            if (r0 == 0) goto L41
            if (r0 == r2) goto L3c
            if (r0 == r10) goto L37
            if (r0 != r4) goto L2f
            goto Lc1
        L29:
            X.0zW7 r6 = new X.0zW7
            r6.<init>(r11, r13)
            goto L12
        L2f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L37:
            java.lang.Object r3 = r6.LL
            java.util.List r3 = (java.util.List) r3
            goto L9a
        L3c:
            java.lang.Object r3 = r6.LL
            java.util.List r3 = (java.util.List) r3
            goto L7c
        L41:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r9 = r12.iterator()
        L4d:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L66
            java.lang.Object r1 = r9.next()
            r0 = r1
            webcast.data.MusicSong r0 = (webcast.data.MusicSong) r0
            java.lang.String r0 = r0.previewUrl
            boolean r0 = X.07DH.LJ(r0)
            if (r0 == 0) goto L4d
            r3.add(r1)
            goto L4d
        L66:
            boolean r0 = r3.isEmpty()
            if (r0 == 0) goto L6f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6f:
            X.0zWR r0 = r11.LL     // Catch: java.lang.Throwable -> Lca
            r6.LL = r3     // Catch: java.lang.Throwable -> Lca
            r6.LLJJIJIL = r2     // Catch: java.lang.Throwable -> Lca
            java.lang.Object r0 = r0.LIZ(r3, r6)     // Catch: java.lang.Throwable -> Lca
            if (r0 != r5) goto L7f
            return r5
        L7c:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lca
        L7f:
            X.049E r9 = r11.LLJJIJIIJIL     // Catch: java.lang.Throwable -> Lca
            X.0zVI r2 = new X.0zVI     // Catch: java.lang.Throwable -> Lca
            java.util.List r0 = r11.Na3()     // Catch: java.lang.Throwable -> Lca
            java.util.List r1 = X.03SI.LLIIL(r0)     // Catch: java.lang.Throwable -> Lca
            r0 = 6
            r2.<init>(r1, r7, r8, r0)     // Catch: java.lang.Throwable -> Lca
            r6.LL = r3     // Catch: java.lang.Throwable -> Lca
            r6.LLJJIJIL = r10     // Catch: java.lang.Throwable -> Lca
            java.lang.Object r0 = r9.emit(r2, r6)     // Catch: java.lang.Throwable -> Lca
            if (r0 != r5) goto L9d
            return r5
        L9a:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lca
        L9d:
            X.0zWR r0 = r11.LL     // Catch: java.lang.Throwable -> Lca
            webcast.data.MusicSong r1 = r0.LJ     // Catch: java.lang.Throwable -> Lca
            if (r1 == 0) goto Lb0
            java.lang.Object r0 = X.03SI.LJJL(r3)     // Catch: java.lang.Throwable -> Lca
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lca
            if (r0 != 0) goto Lb0
            X.C0zUA.LIZLLL(r8, r8)     // Catch: java.lang.Throwable -> Lca
        Lb0:
            java.lang.Object r0 = X.03SI.LJJL(r3)     // Catch: java.lang.Throwable -> Lca
            webcast.data.MusicSong r0 = (webcast.data.MusicSong) r0     // Catch: java.lang.Throwable -> Lca
            r6.LL = r7     // Catch: java.lang.Throwable -> Lca
            r6.LLJJIJIL = r4     // Catch: java.lang.Throwable -> Lca
            java.lang.Object r0 = r11.Ua3(r0, r6)     // Catch: java.lang.Throwable -> Lca
            if (r0 != r5) goto Lc4
            return r5
        Lc1:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lca
        Lc4:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> Lca
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> Lca
            goto Ld3
        Lca:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        Ld3:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto Ldc
            Va3(r0)
        Ldc:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMPlaylistViewModel.Ka3(java.util.List, X.03z4):java.lang.Object");
    }

    public final Object La3(03z4<? super Unit> r3) {
        boolean zLJI = this.LL.LJI();
        if (zLJI == this.LLJJJ) {
            return Unit.LIZ;
        }
        this.LLJJJ = zLJI;
        Object objEmit = this.LLJJIJIIJIL.emit(C222460zVz.LIZ, r3);
        return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
    }

    public final Object Ma3(03z4<? super Unit> r6) {
        C0zWR c0zWR = this.LL;
        boolean z = ((ArrayList) c0zWR.LIZIZ).isEmpty() || c0zWR.LIZ == 0;
        if (z == this.LLJJIJIL) {
            return Unit.LIZ;
        }
        this.LLJJIJIL = z;
        Object objEmit = this.LLJJIJIIJIL.emit(C222450zVy.LIZ, r6);
        return objEmit == 042Q.LJFF() ? objEmit : Unit.LIZ;
    }

    public final List<MusicSong> Na3() {
        return 03SI.LLIIL(this.LL.LIZIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Oa3(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C0zW8
            if (r0 == 0) goto L27
            r7 = r11
            X.0zW8 r7 = (X.C0zW8) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r1 = 1
            r5 = 0
            r8 = 3
            r9 = 2
            if (r0 == 0) goto L35
            if (r0 == r1) goto L55
            if (r0 == r9) goto L6e
            if (r0 != r8) goto L2d
            goto L7c
        L27:
            X.0zW8 r7 = new X.0zW8
            r7.<init>(r10, r11)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r2)
            boolean r0 = r10.LLJJJIL
            if (r0 != 0) goto L46
            boolean r0 = r10.LLJJJ
            if (r0 != 0) goto L46
            r0 = 1
        L41:
            if (r0 != 0) goto L48
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            r0 = 0
            goto L41
        L48:
            r10.LLJJJIL = r1
            X.0zWR r0 = r10.LL     // Catch: java.lang.Throwable -> L85
            r7.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L85
            java.lang.Object r0 = r0.LJ(r7)     // Catch: java.lang.Throwable -> L85
            if (r0 != r6) goto L58
            return r6
        L55:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L85
        L58:
            X.049E r4 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L85
            X.0zVI r3 = new X.0zVI     // Catch: java.lang.Throwable -> L85
            java.util.List r2 = r10.Na3()     // Catch: java.lang.Throwable -> L85
            r1 = 0
            r0 = 6
            r3.<init>(r2, r1, r5, r0)     // Catch: java.lang.Throwable -> L85
            r7.LLJJIJIIJIL = r9     // Catch: java.lang.Throwable -> L85
            java.lang.Object r0 = r4.emit(r3, r7)     // Catch: java.lang.Throwable -> L85
            if (r0 != r6) goto L71
            return r6
        L6e:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L85
        L71:
            r10.LLJJJIL = r5     // Catch: java.lang.Throwable -> L85
            r7.LLJJIJIIJIL = r8     // Catch: java.lang.Throwable -> L85
            java.lang.Object r0 = r10.La3(r7)     // Catch: java.lang.Throwable -> L85
            if (r0 != r6) goto L7f
            return r6
        L7c:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L85
        L7f:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L85
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L85
            goto L8e
        L85:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L8e:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L99
            r10.LLJJJIL = r5
            Va3(r0)
        L99:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMPlaylistViewModel.Oa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Pa3(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C0zW9
            if (r0 == 0) goto L27
            r8 = r11
            X.0zW9 r8 = (X.C0zW9) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r9 = r8.LL
            java.lang.Object r7 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r1 = 1
            r5 = 0
            r6 = 3
            r4 = 2
            if (r0 == 0) goto L35
            if (r0 == r1) goto L55
            if (r0 == r4) goto L6f
            if (r0 != r6) goto L2d
            goto L7d
        L27:
            X.0zW9 r8 = new X.0zW9
            r8.<init>(r10, r11)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r9)
            boolean r0 = r10.LLJJJJ
            if (r0 != 0) goto L46
            boolean r0 = r10.LLJJIJIL
            if (r0 != 0) goto L46
            r0 = 1
        L41:
            if (r0 != 0) goto L48
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L46:
            r0 = 0
            goto L41
        L48:
            r10.LLJJJJ = r1
            X.0zWR r0 = r10.LL     // Catch: java.lang.Throwable -> L86
            r8.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L86
            java.lang.Object r9 = r0.LJFF(r8)     // Catch: java.lang.Throwable -> L86
            if (r9 != r7) goto L58
            return r7
        L55:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L86
        L58:
            java.util.List r9 = (java.util.List) r9     // Catch: java.lang.Throwable -> L86
            X.049E r3 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L86
            X.0zVI r2 = new X.0zVI     // Catch: java.lang.Throwable -> L86
            java.util.List r1 = r10.Na3()     // Catch: java.lang.Throwable -> L86
            r0 = 4
            r2.<init>(r1, r9, r5, r0)     // Catch: java.lang.Throwable -> L86
            r8.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L86
            java.lang.Object r0 = r3.emit(r2, r8)     // Catch: java.lang.Throwable -> L86
            if (r0 != r7) goto L72
            return r7
        L6f:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L86
        L72:
            r10.LLJJJJ = r5     // Catch: java.lang.Throwable -> L86
            r8.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L86
            java.lang.Object r0 = r10.Ma3(r8)     // Catch: java.lang.Throwable -> L86
            if (r0 != r7) goto L80
            return r7
        L7d:
            X.042g.LIZIZ(r9)     // Catch: java.lang.Throwable -> L86
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L86
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L86
            goto L8f
        L86:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L8f:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L9a
            r10.LLJJJIL = r5
            Va3(r0)
        L9a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMPlaylistViewModel.Pa3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0065 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ra3(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C0zWA
            if (r0 == 0) goto L27
            r9 = r11
            X.0zWA r9 = (X.C0zWA) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L27
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r9.LL
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r7 = 0
            r6 = 3
            r5 = 2
            r1 = 1
            if (r0 == 0) goto L35
            if (r0 == r1) goto L43
            if (r0 == r5) goto L5a
            if (r0 != r6) goto L2d
            goto L66
        L27:
            X.0zWA r9 = new X.0zWA
            r9.<init>(r10, r11)
            goto L12
        L2d:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L35:
            X.042g.LIZIZ(r2)
            X.0zWR r0 = r10.LL     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r0.LJII(r9)     // Catch: java.lang.Throwable -> L6f
            if (r0 != r8) goto L46
            return r8
        L43:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L6f
        L46:
            X.049E r4 = r10.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L6f
            X.0zVI r3 = new X.0zVI     // Catch: java.lang.Throwable -> L6f
            X.03FD r2 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> L6f
            r1 = 0
            r0 = 6
            r3.<init>(r2, r7, r1, r0)     // Catch: java.lang.Throwable -> L6f
            r9.LLJJIJIIJIL = r5     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r4.emit(r3, r9)     // Catch: java.lang.Throwable -> L6f
            if (r0 != r8) goto L5d
            return r8
        L5a:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L6f
        L5d:
            r9.LLJJIJIIJIL = r6     // Catch: java.lang.Throwable -> L6f
            java.lang.Object r0 = r10.Ua3(r7, r9)     // Catch: java.lang.Throwable -> L6f
            if (r0 != r8) goto L69
            return r8
        L66:
            X.042g.LIZIZ(r2)     // Catch: java.lang.Throwable -> L6f
        L69:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L6f
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L6f
            goto L78
        L6f:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        L78:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto L81
            Va3(r0)
        L81:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMPlaylistViewModel.Ra3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0109  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(webcast.data.MusicSong r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMPlaylistViewModel.Sa3(webcast.data.MusicSong, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0081 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x008d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ta3(X.03z4<? super kotlin.Unit> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C0zWB
            if (r0 == 0) goto L2c
            r6 = r12
            X.0zWB r6 = (X.C0zWB) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L2c
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r10 = 1
            r9 = 2
            r7 = 5
            r8 = 4
            r4 = 3
            if (r0 == 0) goto L3a
            if (r0 == r10) goto L48
            if (r0 == r9) goto L60
            if (r0 == r4) goto L76
            if (r0 == r8) goto L82
            if (r0 != r7) goto L32
            goto L8e
        L2c:
            X.0zWB r6 = new X.0zWB
            r6.<init>(r11, r12)
            goto L12
        L32:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L3a:
            X.042g.LIZIZ(r1)
            X.0zWR r0 = r11.LL     // Catch: java.lang.Throwable -> L97
            r6.LLJJIJIIJIL = r10     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = r0.LIZIZ(r6)     // Catch: java.lang.Throwable -> L97
            if (r0 != r5) goto L4b
            return r5
        L48:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L97
        L4b:
            X.049E r3 = r11.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L97
            X.0zVI r2 = new X.0zVI     // Catch: java.lang.Throwable -> L97
            java.util.List r1 = r11.Na3()     // Catch: java.lang.Throwable -> L97
            r0 = 0
            r2.<init>(r1, r0, r10, r9)     // Catch: java.lang.Throwable -> L97
            r6.LLJJIJIIJIL = r9     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = r3.emit(r2, r6)     // Catch: java.lang.Throwable -> L97
            if (r0 != r5) goto L63
            return r5
        L60:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L97
        L63:
            java.util.List r0 = r11.Na3()     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Throwable -> L97
            webcast.data.MusicSong r0 = (webcast.data.MusicSong) r0     // Catch: java.lang.Throwable -> L97
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = r11.Ua3(r0, r6)     // Catch: java.lang.Throwable -> L97
            if (r0 != r5) goto L79
            return r5
        L76:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L97
        L79:
            r6.LLJJIJIIJIL = r8     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = r11.Ma3(r6)     // Catch: java.lang.Throwable -> L97
            if (r0 != r5) goto L85
            return r5
        L82:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L97
        L85:
            r6.LLJJIJIIJIL = r7     // Catch: java.lang.Throwable -> L97
            java.lang.Object r0 = r11.La3(r6)     // Catch: java.lang.Throwable -> L97
            if (r0 != r5) goto L91
            return r5
        L8e:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L97
        L91:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L97
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L97
            goto La0
        L97:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
        La0:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r0)
            if (r0 == 0) goto La9
            Va3(r0)
        La9:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMPlaylistViewModel.Ta3(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ua3(webcast.data.MusicSong r12, X.03z4<? super kotlin.Unit> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C0zW6
            if (r0 == 0) goto Lba
            r5 = r13
            X.0zW6 r5 = (X.C0zW6) r5
            int r2 = r5.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lba
            int r2 = r2 - r1
            r5.LLJJJ = r2
        L12:
            java.lang.Object r8 = r5.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJJ
            r6 = 10
            r7 = 2
            r10 = 1
            r3 = 0
            r2 = 3
            if (r0 == 0) goto L2e
            if (r0 == r10) goto L6a
            if (r0 == r7) goto L9f
            if (r0 != r2) goto Lc1
            X.042g.LIZIZ(r8)
        L2b:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2e:
            X.042g.LIZIZ(r8)
            X.0zWR r0 = r11.LL
            webcast.data.MusicSong r9 = r0.LJ
            if (r12 == 0) goto L44
            java.util.List r0 = r11.Na3()
            boolean r0 = r0.contains(r12)
            if (r0 != 0) goto L44
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L44:
            X.0zWR r0 = r11.LL
            r0.LJ = r12
            X.0AFA<java.lang.Long> r8 = X.C0HDU.LJJIJLIJ
            if (r12 == 0) goto L67
            long r0 = r12.id
        L4e:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r8.LJFF(r0)
            X.049E r1 = r11.LLJJIJIIJIL
            X.0zVL r0 = new X.0zVL
            r0.<init>(r12, r9)
            r5.LL = r12
            r5.LLJJJ = r10
            java.lang.Object r0 = r1.emit(r0, r5)
            if (r0 != r4) goto L6f
            return r4
        L67:
            r0 = -1
            goto L4e
        L6a:
            webcast.data.MusicSong r12 = r5.LL
            X.042g.LIZIZ(r8)
        L6f:
            r0 = 0
            X.C0zUA.LIZLLL(r0, r0)
            X.02zH r0 = r11.LLJJJJJIL
            java.lang.Object r1 = r0.getValue()
            X.0zWd r1 = (X.C222500zWd) r1
            X.0zWR r0 = r11.LL
            webcast.data.MusicSong r0 = r0.LJ
            r1.LIZ(r0)
            X.C0zU9.LIZ = r12
            X.0zWR r0 = r11.LL
            java.lang.Integer r0 = r0.LIZJ(r12)
            if (r0 == 0) goto L2b
            int r1 = r0.intValue()
            if (r1 >= r6) goto La4
            r5.LL = r3
            r5.LLJJIJI = r1
            r5.LLJJJ = r7
            java.lang.Object r0 = r11.Pa3(r5)
            if (r0 != r4) goto La4
            return r4
        L9f:
            int r1 = r5.LLJJIJI
            X.042g.LIZIZ(r8)
        La4:
            java.util.List r0 = r11.Na3()
            int r0 = r0.size()
            int r0 = r0 - r1
            if (r0 >= r6) goto L2b
            r5.LL = r3
            r5.LLJJJ = r2
            java.lang.Object r0 = r11.Oa3(r5)
            if (r0 != r4) goto L2b
            return r4
        Lba:
            X.0zW6 r5 = new X.0zW6
            r5.<init>(r11, r13)
            goto L12
        Lc1:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.effect.music.BGMPlaylistViewModel.Ua3(webcast.data.MusicSong, X.03z4):java.lang.Object");
    }
}

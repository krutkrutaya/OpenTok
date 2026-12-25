package X;

import Y.ARunnableS25S0101000_26_I1;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContextViewModel;
import com.ss.android.ugc.aweme.shortvideo.countdown.CountdownState;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS157S0101000_26_I1;

/* renamed from: X.0xkm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264320xkm extends 0JGm implements 0N4m {
    public final InterfaceC264390xkt LLJLILLLLZIIL;
    public C264350xkp LLJLL;
    public C264430xkx LLJLLIL;
    public long LLJLLL;
    public long LLJZ;
    public int LLL;
    public 1LA2 LLLF;
    public boolean LLLFF;
    public long LLJZIJLIL = 15000;
    public final C264400xku LLLFFI = new InterfaceC264420xkw() { // from class: X.0xku
        @Override // X.InterfaceC264420xkw
        public final void onSwitch(int i) {
            this.LIZ.LLJLILLLLZIIL.LIZJ(i);
        }
    };
    public final C264330xkn LLLFZ = new InterfaceC267190xpP() { // from class: X.0xkn
        @Override // X.InterfaceC267190xpP
        public final void LIZ(int i, long j, long j2) {
            C264320xkm c264320xkm = this.LIZ;
            c264320xkm.LLL = i;
            c264320xkm.LLJLLL = Math.min(c264320xkm.LLJZIJLIL, j);
            C264320xkm c264320xkm2 = this.LIZ;
            c264320xkm2.LLJZ = j2;
            C264430xkx c264430xkx = c264320xkm2.LLJLLIL;
            if (c264430xkx != null) {
                c264430xkx.LIZJ(i, 0, false);
            }
        }

        @Override // X.InterfaceC267190xpP
        public final void LJJI() {
            if (C253760xTk.LIZ()) {
                C264340xko c264340xkoLJ = this.LIZ.LLJLILLLLZIIL.LJ();
                if (c264340xkoLJ != null) {
                    c264340xkoLJ.LJ();
                }
                this.LIZ.LLLFF = false;
            }
            C264350xkp c264350xkp = this.LIZ.LLJLL;
            if (c264350xkp != null) {
                c264350xkp.LIZ();
            }
        }

        @Override // X.InterfaceC267190xpP
        public final void LJJIFFI(int i, int i2, String str) throws IllegalStateException {
            if (str == null || C265320xmO.LIZ(this.LIZ) == null) {
                return;
            }
            if (C253760xTk.LIZ()) {
                C264320xkm c264320xkm = this.LIZ;
                c264320xkm.LLLFF = true;
                C264340xko c264340xkoLJ = c264320xkm.LLJLILLLLZIIL.LJ();
                if (c264340xkoLJ != null) {
                    c264340xkoLJ.LIZIZ(i, i2);
                }
                C264340xko c264340xkoLJ2 = this.LIZ.LLJLILLLLZIIL.LJ();
                if (c264340xkoLJ2 != null) {
                    c264340xkoLJ2.LIZLLL(new AwS157S0101000_26_I1(i2, this.LIZ, 0));
                    return;
                }
                return;
            }
            C264350xkp c264350xkp = this.LIZ.LLJLL;
            if (c264350xkp != null) {
                c264350xkp.LIZ();
            }
            C264320xkm c264320xkm2 = this.LIZ;
            c264320xkm2.LLJLL = new C264350xkp(c264320xkm2.requireSceneContext(), UriProtector.parse(str));
            C264320xkm c264320xkm3 = this.LIZ;
            C264350xkp c264350xkp2 = c264320xkm3.LLJLL;
            if (c264350xkp2 != null) {
                c264350xkp2.LIZJ = new C264410xkv(c264320xkm3);
                MediaPlayer mediaPlayer = c264350xkp2.LIZ;
                if (mediaPlayer != null) {
                    mediaPlayer.seekTo(i);
                    c264350xkp2.LIZ.start();
                    ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1 = new ARunnableS25S0101000_26_I1(i2, c264350xkp2, 1);
                    c264350xkp2.LIZLLL = aRunnableS25S0101000_26_I1;
                    00fM.LJJLJ(c264350xkp2.LIZIZ, aRunnableS25S0101000_26_I1);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v1, types: [X.0xku] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0xkn] */
    public C264320xkm(C258020xac c258020xac) {
        this.LLJLILLLLZIIL = c258020xac;
    }

    public final void LLJJJJLIIL() throws IllegalStateException {
        MediaPlayer mediaPlayer;
        C264340xko c264340xkoLJ;
        if (C253760xTk.LIZ() && (c264340xkoLJ = this.LLJLILLLLZIIL.LJ()) != null) {
            c264340xkoLJ.LIZ();
        }
        C264350xkp c264350xkp = this.LLJLL;
        if (c264350xkp != null && (mediaPlayer = c264350xkp.LIZ) != null) {
            try {
                mediaPlayer.pause();
                ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1 = c264350xkp.LIZLLL;
                if (aRunnableS25S0101000_26_I1 != null) {
                    c264350xkp.LIZIZ.removeCallbacks(aRunnableS25S0101000_26_I1);
                }
            } catch (Exception unused) {
            }
        }
        C264430xkx c264430xkx = this.LLJLLIL;
        if (c264430xkx != null) {
            c264430xkx.LIZIZ();
        }
        1LA2 r0 = this.LLLF;
        if (r0 != null) {
            r0.release();
        }
    }

    public final <S extends 0Kig, T> 03Bu asyncSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends 0Kih<? extends T>> r3, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, r3, r4, function2, function1, function22);
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        InterfaceC264450xkz interfaceC264450xkz = new InterfaceC264450xkz() { // from class: X.0xks
            @Override // X.InterfaceC264450xkz
            public final void LIZ() {
                this.LIZ.LLJLILLLLZIIL.LIZLLL();
            }

            @Override // X.InterfaceC264450xkz
            public final void LIZIZ() {
                this.LIZ.LLJLILLLLZIIL.close();
                C264320xkm c264320xkm = this.LIZ;
                c264320xkm.LLJLILLLLZIIL.LIZJ(c264320xkm.LLL);
                C264320xkm c264320xkm2 = this.LIZ;
                c264320xkm2.LLJLILLLLZIIL.LJFF(c264320xkm2.LLJLLL, c264320xkm2.LLJZ);
            }

            @Override // X.InterfaceC264450xkz
            public final void LIZJ() {
                this.LIZ.LLJLILLLLZIIL.LIZ();
            }
        };
        1LA2 r2 = new 1LA2(requireActivity());
        this.LLLF = r2;
        this.LLJLLIL = new C264430xkx((FrameLayout) ((Scene) this).mView, interfaceC264450xkz, r2);
        ShortVideoContext shortVideoContext = ((ShortVideoContextViewModel) C269230xsh.LJIIIIZZ(this, null, null, 6).get(ShortVideoContextViewModel.class)).LL;
        this.LLJZIJLIL = shortVideoContext.LJIILJJIL();
        new 0Bs0(requireActivity()).LIZJ().edit().putBoolean("count_down_new_tag", false).apply();
        AVMusicWaveBean aVMusicWaveBeanLIZIZ = 1WvJ.LIZIZ(shortVideoContext.musicWaveBean);
        InterfaceC267200xpQ interfaceC267200xpQ = new InterfaceC267200xpQ() { // from class: X.0xkq
            @Override // X.InterfaceC267200xpQ
            public final void close() {
                this.LIZ.LLJLILLLLZIIL.close();
                onDismiss();
            }

            @Override // X.InterfaceC267200xpQ
            public final void onDismiss() {
                C264320xkm c264320xkm;
                C264430xkx c264430xkx;
                if (C265320xmO.LIZ(this.LIZ) == null || (c264430xkx = (c264320xkm = this.LIZ).LLJLLIL) == null || c264430xkx.LLJJJJ) {
                    return;
                }
                c264320xkm.LLJLILLLLZIIL.LIZIZ(false);
            }
        };
        C267120xpI c267120xpI = new C267120xpI(new CountdownState(shortVideoContext.cameraComponentModel.mMusicPath, shortVideoContext.LJIIIIZZ(), shortVideoContext.LJIILL(), shortVideoContext.LJIIJJI(), shortVideoContext.LJIILJJIL(), shortVideoContext.LJJJJLL(), aVMusicWaveBeanLIZIZ));
        c267120xpI.LLJL = this.LLLFZ;
        c267120xpI.LLJLIL = interfaceC267200xpQ;
        c267120xpI.LLLIIIL = this.LLLFFI;
        add(2131389238, c267120xpI, "count_down");
        this.LLJLILLLLZIIL.LIZIZ(true);
    }

    public final /* bridge */ /* synthetic */ View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return onCreateView(layoutInflater, viewGroup, bundle);
    }

    /* renamed from: onCreateView, reason: collision with other method in class */
    public final ViewGroup m82onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131570560, layoutInflater, viewGroup, false);
    }

    public final void onPause() throws IllegalStateException {
        super/*com.bytedance.scene.Scene*/.onPause();
        LLJJJJLIIL();
    }

    public final void onResume() throws IllegalStateException {
        C264340xko c264340xkoLJ;
        MediaPlayer mediaPlayer;
        super/*com.bytedance.scene.Scene*/.onResume();
        C264350xkp c264350xkp = this.LLJLL;
        if (c264350xkp != null && (mediaPlayer = c264350xkp.LIZ) != null) {
            try {
                mediaPlayer.start();
                ARunnableS25S0101000_26_I1 aRunnableS25S0101000_26_I1 = c264350xkp.LIZLLL;
                if (aRunnableS25S0101000_26_I1 != null) {
                    00fM.LJJLJ(c264350xkp.LIZIZ, aRunnableS25S0101000_26_I1);
                }
            } catch (Exception unused) {
            }
        }
        if (C253760xTk.LIZ() && this.LLLFF && (c264340xkoLJ = this.LLJLILLLLZIIL.LJ()) != null) {
            c264340xkoLJ.LIZJ();
        }
    }

    public final <S extends 0Kig, A> void selectNonNullSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r2, 0FCM<0KjO<A>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZIZ(this, jediViewModel, r2, r3, function2);
    }

    public final <S extends 0Kig, A, B, C, D, E> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 0FCM<1Skn<A, B, C, D, E>> r8, 038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r9) {
        return 0LLy.LJI(this, jediViewModel, r3, r4, r5, r6, r7, r8, r9);
    }

    public final <S extends 0Kig, A, B, C, D> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 0FCM<0LM3<A, B, C, D>> r7, 039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> r8) {
        return 0LLy.LJFF(this, jediViewModel, r3, r4, r5, r6, r7, r8);
    }

    public final <S extends 0Kig, A, B, C> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 0FCM<C247580xJm<A, B, C>> r6, 038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> r7) {
        return 0LLy.LJ(this, jediViewModel, r3, r4, r5, r6, r7);
    }

    public final <S extends 0Kig, A, B> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 0FCM<1Skj<A, B>> r5, 038Y<? super 0EWv, ? super A, ? super B, Unit> r6) {
        return 0LLy.LIZLLL(this, jediViewModel, r3, r4, r5, r6);
    }

    public final <S extends 0Kig, A> 03Bu selectSubscribe(JediViewModel<S> jediViewModel, 02zr<S, ? extends A> r3, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, r3, r4, function2);
    }

    public final <S extends 0Kig> 03Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <S extends 0Kig, A> void subscribeEvent(JediViewModel<S> jediViewModel, 02zr<S, ? extends C249640xN6<? extends A>> r2, 0FCM<0KjO<C249640xN6<A>>> r3, Function2<? super 0N4m, ? super A, Unit> function2) {
        0mi6.LIZLLL(this, jediViewModel, r2, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) function1.invoke(vm1.Ua3());
    }
}

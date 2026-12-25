package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.shortvideo.sticker.widget.tablayout.TabLayout;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* renamed from: X.0x5A, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C238520x5A {
    public final Function1<? super ViewGroup, ? extends Pair<? extends View, ? extends View>> LIZ;
    public final Function1<? super ViewPager, Unit> LIZIZ;
    public final Function1<? super TabLayout, Unit> LIZJ;
    public final Function1<? super ViewGroup, Unit> LIZLLL;
    public final Function1<? super ViewGroup, Unit> LJ;
    public final Interpolator LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final Function2<Float, Float, Unit> LJIIIIZZ;
    public final int LJIIIZ;
    public final boolean LJIIJ;
    public final Function1<? super View, ? extends View.OnTouchListener> LJIIJJI;
    public final Function1<Boolean, Unit> LJIIL;
    public final boolean LJIILIIL;
    public final 038a<String, Context, LayoutInflater, Integer, ViewGroup, Boolean, View> LJIILJJIL;
    public final boolean LJIILL;
    public boolean LJIILLIIL;
    public final Function1<Context, Integer> LJIIZILJ;
    public final boolean LJIJ;
    public final long LJIJI;
    public final Interpolator LJIJJ;

    public C238520x5A(Function1 function1, Interpolator interpolator, boolean z, boolean z2, int i, Function1 function12, boolean z3, 038a r26, boolean z4, AFwS199S0000000_22_I1 aFwS199S0000000_22_I1, boolean z5, long j, C0yKK c0yKK, int i2) {
        boolean z6 = z2;
        boolean z7 = z;
        Interpolator c0yK4 = interpolator;
        boolean z8 = z3;
        Function1 function13 = function12;
        int i3 = i;
        AFwS199S0000000_22_I1 aFwS199S0000000_22_I12 = aFwS199S0000000_22_I1;
        boolean z9 = z4;
        038a r9 = r26;
        long j2 = j;
        boolean z10 = z5;
        C0yKK c0yKK2 = c0yKK;
        Function1 function14 = (i2 & 1) != 0 ? null : function1;
        c0yK4 = (i2 & 256) != 0 ? new C0yK4() : c0yK4;
        z7 = (i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0 ? false : z7;
        z6 = (i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0 ? false : z6;
        i3 = (32768 & i2) != 0 ? 3 : i3;
        function13 = (1048576 & i2) != 0 ? null : function13;
        z8 = (2097152 & i2) != 0 ? false : z8;
        r9 = (4194304 & i2) != 0 ? null : r9;
        z9 = (8388608 & i2) != 0 ? false : z9;
        aFwS199S0000000_22_I12 = (33554432 & i2) != 0 ? null : aFwS199S0000000_22_I12;
        z10 = (67108864 & i2) != 0 ? false : z10;
        j2 = (134217728 & i2) != 0 ? 250L : j2;
        c0yKK2 = (i2 & 268435456) != 0 ? null : c0yKK2;
        this.LIZ = function14;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
        this.LJFF = c0yK4;
        this.LJI = z7;
        this.LJII = z6;
        this.LJIIIIZZ = null;
        this.LJIIIZ = i3;
        this.LJIIJ = false;
        this.LJIIJJI = null;
        this.LJIIL = function13;
        this.LJIILIIL = z8;
        this.LJIILJJIL = r9;
        this.LJIILL = z9;
        this.LJIILLIIL = false;
        this.LJIIZILJ = aFwS199S0000000_22_I12;
        this.LJIJ = z10;
        this.LJIJI = j2;
        this.LJIJJ = c0yKK2;
    }
}

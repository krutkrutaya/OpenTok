package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iEH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public interface C0iEH {
    void LIZ(DataChannel dataChannel);

    0INC LIZIZ(0aHu r1);

    Object LIZJ(0aHu r1, 03z4 r2);

    void LIZLLL(String str);

    List<0aHu> LJ();

    void LJFF(Context context, C0i1K c0i1K, C0i1L c0i1L, 1Tvj r4);

    0INC LJI(Context context, 0aHu r2);

    0aHu LJII(long j);

    void LJIIIIZZ(LifecycleOwner lifecycleOwner, Function2<? super Integer, ? super LiveEffect, Unit> function2);

    void LJIIIZ(long j, boolean z);

    void LJIIJ(long j, boolean z);

    void LJIIJJI(0aHu r1);

    void LJIIL();

    0INC LJIILIIL(Context context, EnumC184900iDz enumC184900iDz);

    0INC LJIILJJIL(Context context, EnumC184900iDz enumC184900iDz);

    Object LJIILL(C184500iCl c184500iCl);

    void LJIILLIIL(boolean z);

    boolean LJIIZILJ();

    String LJIJ(1Tvj r1);

    void pauseEffect();

    void release();
}

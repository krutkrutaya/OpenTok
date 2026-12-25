package X;

import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0oXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface C0oXW extends InterfaceC77540nwz {
    void EH2();

    void FI();

    ArrayList<ImportVideoInfo> Fb2(boolean z, boolean z2);

    void Fp0(boolean z);

    LiveEvent<Boolean> GS();

    void IF2();

    LiveData<Unit> Jv1();

    void LJJIJLIJ(boolean z);

    LiveData<Boolean> Qd1();

    void Rz();

    LiveEvent<Unit> U71();

    void fn(AVMusic aVMusic, boolean z, Function1<? super Boolean, Unit> function1);

    void j01();

    void nM(boolean z, Function0<Unit> function0);

    void oW2();

    void sy2();

    LiveData<Boolean> wd0();

    void yY2();

    void zJ0(boolean z, Function1<? super Boolean, Unit> function1);
}

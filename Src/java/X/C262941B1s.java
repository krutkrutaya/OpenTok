package X;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1B1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C262941B1s implements Observer<Integer> {
    public final /* synthetic */ MutableLiveData<Integer> LL;
    public final /* synthetic */ C262931B1r LLJJIJI;
    public final /* synthetic */ MusicPlayHelper LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    public C262941B1s(MutableLiveData mutableLiveData, C262931B1r c262931B1r, MusicPlayHelper musicPlayHelper, 0PBZ r4) {
        this.LL = mutableLiveData;
        this.LLJJIJI = c262931B1r;
        this.LLJJIJIIJIL = musicPlayHelper;
        this.LLJJIJIL = r4;
    }

    public final void onChanged(Object obj) {
        if (((Number) obj).intValue() != 3) {
            this.LL.setValue(0);
            return;
        }
        this.LL.setValue(1);
        C262931B1r c262931B1r = this.LLJJIJI;
        c262931B1r.LLJJIJI = true;
        0GaW r1 = c262931B1r.LLJJIJIIJIL;
        if (r1 != null) {
            c262931B1r.LL.b2(r1);
        }
        MusicPlayHelper musicPlayHelper = this.LLJJIJIIJIL;
        if (musicPlayHelper == null || !musicPlayHelper.La3()) {
            this.LLJJIJIL.invoke();
        }
    }
}

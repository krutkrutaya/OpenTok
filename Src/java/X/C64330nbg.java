package X;

import Y.AObserverS189S0100000_22_I1;
import Y.AfS110S0200000_22_I1;
import android.view.View;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0nbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64330nbg implements InterfaceC64340nbh {
    public final 02LM LIZ;
    public final VideoPublishEditModel LIZIZ;
    public final InterfaceC73430nqM LIZJ;
    public final 03zJ LIZLLL = new 03zJ();
    public final List<Pair<LiveData<Object>, Observer<Object>>> LJ = new ArrayList();
    public 06FY LJFF;
    public final 0JP6 LJI;

    public C64330nbg(02LM r2, VideoPublishEditModel videoPublishEditModel, 0JGm r4, InterfaceC73430nqM interfaceC73430nqM) {
        this.LIZ = r2;
        this.LIZIZ = videoPublishEditModel;
        this.LIZJ = interfaceC73430nqM;
        this.LJI = 0aUQ.LIZIZ(r4);
    }

    public final void LIZ(View view) {
        if (04ND.LIZ.getMusicService().pt()) {
            return;
        }
        04ND.LIZ.getMusicService().vt();
        03nz r2 = 1HRR.LIZLLL;
        if (r2 != null) {
            this.LIZLLL.LIZ(r2.LJL(new AfS110S0200000_22_I1(view, this, 3)));
        }
    }

    public final InterfaceC73570nqa LIZIZ() {
        InterfaceC73430nqM interfaceC73430nqM = this.LIZJ;
        if (interfaceC73430nqM instanceof InterfaceC73570nqa) {
            return (InterfaceC73570nqa) interfaceC73430nqM;
        }
        return null;
    }

    public final void LIZJ(Map<Integer, ? extends View> map) {
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            View view = (View) entry.getValue();
            LiveData<Boolean> liveDataKO0 = this.LIZJ.KO0(iIntValue);
            if (liveDataKO0 != null) {
                LJFF(liveDataKO0, this.LJI, new AObserverS189S0100000_22_I1(view, 149));
            }
        }
    }

    public final void LIZLLL(Map<Integer, ? extends View> map) {
        LiveData<Boolean> liveDataSo1;
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            View view = (View) entry.getValue();
            InterfaceC73570nqa interfaceC73570nqaLIZIZ = LIZIZ();
            if (interfaceC73570nqaLIZIZ != null && (liveDataSo1 = interfaceC73570nqaLIZIZ.So1(iIntValue)) != null) {
                LJFF(liveDataSo1, this.LJI, new AObserverS189S0100000_22_I1(view, 150));
            }
        }
    }

    public final void LJ(Map<Integer, ? extends View> map) {
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            int iIntValue = ((Number) entry.getKey()).intValue();
            View view = (View) entry.getValue();
            LiveData<Boolean> liveDataOm0 = this.LIZJ.om0(iIntValue);
            if (liveDataOm0 != null) {
                LJFF(liveDataOm0, this.LJI, new AObserverS189S0100000_22_I1(view, 151));
            }
        }
    }

    public final void LJFF(LiveData liveData, 0JP6 r4, Observer observer) {
        liveData.observe(r4, observer);
        ((ArrayList) this.LJ).add(new Pair(liveData, observer));
    }

    @Override // X.InterfaceC64340nbh
    public final void clear() {
        this.LIZLLL.LJ();
        for (Pair<LiveData<Object>, Observer<Object>> pair : this.LJ) {
            ((LiveData) pair.getFirst()).removeObserver((Observer) pair.getSecond());
        }
        ((ArrayList) this.LJ).clear();
    }
}

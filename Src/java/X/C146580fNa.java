package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.videohotswap.service.IPaidContentVideoHotSwapService;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;

/* renamed from: X.0fNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C146580fNa implements InterfaceC146640fNg {
    public final IPaidContentVideoHotSwapService LIZ;
    public final Function0<Object> LIZIZ;
    public final Function0<String> LIZJ;
    public final Object LIZLLL = new Object();
    public final 03SV LJ;
    public final AtomicBoolean LJFF;
    public final 02zH LJI;

    public C146580fNa(IPaidContentVideoHotSwapService iPaidContentVideoHotSwapService, 1ImQ r4, 1ImR r5) {
        this.LIZ = iPaidContentVideoHotSwapService;
        this.LIZIZ = r4;
        this.LIZJ = r5;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
        this.LJFF = new AtomicBoolean(false);
        this.LJI = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(712));
    }

    public final void LIZ(Function1<? super Aweme, Boolean> function1) {
        List listLLIIL;
        List listNq;
        if (this.LJFF.compareAndSet(false, true)) {
            Object objInvoke = this.LIZIZ.invoke();
            07ZG r2 = objInvoke instanceof 07ZG ? (07ZG) objInvoke : null;
            Object objInvoke2 = this.LIZIZ.invoke();
            if (r2 == null || (listNq = r2.Nq()) == null || (listLLIIL = 03SI.LLIIL(listNq)) == null) {
                listLLIIL = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLLIIL) {
                if (((Boolean) function1.invoke(obj)).booleanValue()) {
                    arrayList.add(obj);
                }
            }
            if (arrayList.isEmpty()) {
                this.LJFF.set(false);
            } else {
                this.LIZ.LJIIL(arrayList, (String) this.LIZJ.invoke(), this.LJ, new AwS359S0200000_18_I1(this, objInvoke2, 114));
            }
        }
    }

    public final void LIZIZ() {
        if (C146590fNb.LIZ()) {
            ((054q) this.LJI.getValue()).LJIILIIL(this.LIZLLL, new C162010ftR(this, 9));
            040A.LIZLLL(this.LJ, (CoroutineContext) null, (040F) null, new C146610fNd(this, null), 3);
        }
    }

    @Override // X.InterfaceC146640fNg
    public final void stop() {
        ((054q) this.LJI.getValue()).LJIIL(this.LIZLLL);
        03SW.LIZJ(this.LJ, (CancellationException) null);
    }
}

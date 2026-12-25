package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.common.setting.IMAwemePreloadControlConfig;
import com.ss.android.ugc.aweme.preload.api.IIMPreloadService;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentLinkedDeque;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0CU0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0CU0 implements C0CTB<0Jfe> {
    public final C0CUX LIZ;
    public final ConcurrentLinkedDeque<Aweme> LIZIZ = new ConcurrentLinkedDeque<>();
    public final ConcurrentHashMap<String, Aweme> LIZJ = new ConcurrentHashMap<>();
    public final AtomicInteger LIZLLL = new AtomicInteger(0);
    public final String LJ = "IMVideoPreloader";
    public final 03SV LJFF = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final String LJI = "video";
    public final C01PC LJII = new C01PC(false);
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C96560CUa(this));

    public C0CU0(C0CUX c0cux) {
        this.LIZ = c0cux;
    }

    @Override // X.C0CTB
    public final void LIZ(String str) {
        03S5.LJJIII(this.LIZIZ, new 0YXL(str), true);
        if (this.LIZJ.remove(str) != null) {
            this.LIZLLL.decrementAndGet();
            LJFF();
        }
    }

    @Override // X.C0CTB
    public void LIZIZ(List<? extends 0Jfe> list) {
        if (((IMAwemePreloadControlConfig) 0Mc8.LIZIZ.getValue()).enablePreload) {
            040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0Mhh(list, this, (03z4) null), 3);
        }
    }

    @Override // X.C0CTB
    public String LIZJ() {
        return this.LJI;
    }

    public C0CUX LIZLLL() {
        return this.LIZ;
    }

    public final void LJ(String str) {
        if (this.LIZJ.remove(str) != null) {
            this.LIZLLL.decrementAndGet();
            LJFF();
        }
    }

    public final void LJFF() {
        Aweme awemePoll;
        C0CT7 c0ct7LIZIZ;
        while (this.LIZLLL.get() < LIZLLL().LIZ && (!this.LIZIZ.isEmpty()) && (awemePoll = this.LIZIZ.poll()) != null) {
            if (awemePoll.getAid() != null && !this.LIZJ.containsKey(awemePoll.getAid())) {
                ConcurrentHashMap<String, Aweme> concurrentHashMap = this.LIZJ;
                String aid = awemePoll.getAid();
                if (aid == null) {
                    aid = "";
                }
                concurrentHashMap.put(aid, awemePoll);
                this.LIZLLL.incrementAndGet();
                if (!this.LJII.LIZIZ()) {
                    06lg.LIZ().LJJJJJ((06aM) this.LJIIIIZZ.getValue());
                    this.LJII.LIZJ(true);
                }
                try {
                    boolean zIsCache = 06lg.LIZ().isCache(089F.LJFF(awemePoll));
                    ((0MUp) 0MUp.LIZLLL.getValue()).LIZIZ(awemePoll, Boolean.valueOf(zIsCache));
                    if (zIsCache) {
                        String aid2 = awemePoll.getAid();
                        if (aid2 == null) {
                            aid2 = "";
                        }
                        LJ(aid2);
                    } else {
                        IIMPreloadService.LIZ.getClass();
                        IIMPreloadService iIMPreloadServiceLIZ = C0CRZ.LIZ();
                        if (iIMPreloadServiceLIZ != null && (c0ct7LIZIZ = iIMPreloadServiceLIZ.LIZIZ()) != null) {
                            String aid3 = awemePoll.getAid();
                            if (aid3 == null) {
                                aid3 = "";
                            }
                            c0ct7LIZIZ.LIZJ(aid3, LIZJ());
                        }
                        089F.LJJ(LIZLLL().LIZLLL, awemePoll);
                        040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0MRY(this, awemePoll, (03z4) null), 3);
                    }
                } catch (Exception unused) {
                    String aid4 = awemePoll.getAid();
                    LJ(aid4 != null ? aid4 : "");
                }
            }
        }
    }

    @Override // X.C0CTB
    public final void release() {
        reset();
        if (this.LJII.LIZIZ()) {
            06lg.LIZ().LJJJ((06aM) this.LJIIIIZZ.getValue());
            this.LJII.LIZJ(false);
        }
        03SW.LIZJ(this.LJFF, (CancellationException) null);
    }

    @Override // X.C0CTB
    public final void reset() {
        this.LIZIZ.clear();
        this.LIZJ.clear();
        this.LIZLLL.set(0);
    }
}

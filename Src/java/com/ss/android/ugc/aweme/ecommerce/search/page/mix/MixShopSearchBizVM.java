package com.ss.android.ugc.aweme.ecommerce.search.page.mix;

import X.00fM;
import X.02xm;
import X.030C;
import X.06Kn;
import X.0dkL;
import X.0eur;
import X.1Bmd;
import X.1BnW;
import X.1BqS;
import X.1BqU;
import X.1BqW;
import X.1BrH;
import X.1DNZ;
import X.1FI0;
import X.1OEU;
import X.C1TiT;
import X.C1Tk0;
import X.C1Tk2;
import X.C1Tk4;
import X.C282541Tea;
import X.C282591Tef;
import X.C282621Tei;
import X.C69760Axm;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.google.gson.n;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.ecommerce.arch.LogPbBean;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.LinkedBlockingQueue;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class MixShopSearchBizVM extends AssemViewModel<0eur> {
    public final C282621Tei LL;
    public final ConcurrentHashMap<String, 1DNZ> LLJJIJI;
    public volatile C282541Tea LLJJIJIIJIL;
    public volatile C282591Tef LLJJIJIL;
    public Object LLJJJ;
    public Long LLJJJIL;
    public 1BqS LLJJJJ;
    public final Map<String, Object> LLJJJJJIL;
    public String LLJJJJLIIL;
    public final NextLiveData<LogPbBean> LLJJL;
    public final NextLiveData<n> LLJJLIIIJLLLLLLLZ;
    public final NextLiveData<LogPbBean> LLJL;
    public final NextLiveData<n> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final NextLiveData<1Bmd> LLJLL;
    public final NextLiveData<Boolean> LLJLLIL;
    public final NextLiveData<1BrH> LLJLLL;
    public final NextLiveData<C1TiT> LLJZ;
    public final NextLiveData<C1TiT> LLJZIJLIL;
    public final NextLiveData<C1Tk2> LLL;
    public final 1FI0 LLLF;
    public final NextLiveData<String> LLLFF;
    public final NextLiveData<Boolean> LLLFFI;
    public final NextLiveData<Integer> LLLFZ;
    public final List<Integer> LLLI;
    public final CopyOnWriteArrayList<1BqU> LLLII;
    public final LinkedBlockingQueue<C1Tk4> LLLIIII;
    public final HandlerThread LLLIIIIL;
    public final MixShopSearchBizVM$mainHandler$1 LLLIIIL;
    public final BPEAHandler LLLIIL;
    public final boolean LLLIILIL;
    public final 1OEU LLLIL;
    public int LLLILZ;
    public int LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;

    /* JADX WARN: Type inference failed for: r0v22, types: [com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM$mainHandler$1] */
    public MixShopSearchBizVM() {
        C282621Tei c282621Tei = new C282621Tei();
        this.LL = c282621Tei;
        this.LLJJIJI = c282621Tei.LLJJIJI;
        this.LLJJJJJIL = new LinkedHashMap();
        NextLiveData<LogPbBean> nextLiveData = new NextLiveData<>();
        nextLiveData.setValue(new LogPbBean());
        this.LLJJL = nextLiveData;
        NextLiveData<n> nextLiveData2 = new NextLiveData<>();
        nextLiveData2.setValue(new n());
        this.LLJJLIIIJLLLLLLLZ = nextLiveData2;
        NextLiveData<LogPbBean> nextLiveData3 = new NextLiveData<>();
        nextLiveData3.setValue(new LogPbBean());
        this.LLJL = nextLiveData3;
        NextLiveData<n> nextLiveData4 = new NextLiveData<>();
        nextLiveData4.setValue(new n());
        this.LLJLIL = nextLiveData4;
        this.LLJLILLLLZIIL = true;
        this.LLJLL = new NextLiveData<>();
        this.LLJLLIL = new NextLiveData<>();
        this.LLJLLL = new NextLiveData<>();
        this.LLJZ = new NextLiveData<>();
        this.LLJZIJLIL = new NextLiveData<>();
        this.LLL = new NextLiveData<>();
        this.LLLF = new 1FI0(0);
        this.LLLFF = new NextLiveData<>();
        this.LLLFFI = new NextLiveData<>();
        this.LLLFZ = new NextLiveData<>();
        this.LLLI = new ArrayList();
        this.LLLII = new CopyOnWriteArrayList<>();
        this.LLLIIII = new LinkedBlockingQueue<>();
        HandlerThread handlerThread = new HandlerThread("ec_v_search_mix_render_thread");
        handlerThread.start();
        this.LLLIIIIL = handlerThread;
        final Looper mainLooper = Looper.getMainLooper();
        this.LLLIIIL = new BPEAHandler(mainLooper) { // from class: com.ss.android.ugc.aweme.ecommerce.search.page.mix.MixShopSearchBizVM$mainHandler$1
            public final void handleMessage(Message message) {
                C1Tk4 c1Tk4Poll;
                02xm.LIZ("MixShopSearchBizVM@db23.mainHandler$1");
                if (message.what == 100 && (c1Tk4Poll = this.LL.LLLIIII.poll()) != null) {
                    c1Tk4Poll.run();
                }
                02xm.LIZIZ("MixShopSearchBizVM@db23.mainHandler$1");
            }
        };
        this.LLLIIL = new BPEAHandler(00fM.Q2(handlerThread));
        this.LLLIILIL = ((Boolean) 0dkL.LIZ.getValue()).booleanValue();
        this.LLLILZ = -1;
        this.LLLILZJ = -1;
        this.LLLILZLLLI = -1;
        this.LLLIZZ = -1;
        if (Intrinsics.LJI(030C.LJIILJJIL, "local_test") && ((Boolean) 1BnW.LIZ.getValue()).booleanValue()) {
            this.LLLIL = new 1OEU();
        }
    }

    public final HashMap<String, Integer> Ka3() {
        HashMap<String, Integer> map = new HashMap<>();
        int i = this.LLLILZLLLI;
        if (i >= 0) {
            map.put("last_state", Integer.valueOf(i));
            map.put("last_state_data", Integer.valueOf(this.LLLIZZ));
            return map;
        }
        map.put("last_state", Integer.valueOf(this.LLLILZ));
        map.put("last_state_data", Integer.valueOf(this.LLLILZJ));
        return map;
    }

    public final void La3() {
        1BqU next;
        1BqU r2;
        Iterator<1BqU> it2 = this.LLLII.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            1BqU r3 = next;
            if (r3.LIZ == 1BqW.USER_INTERACTION_TYPE_CLICK_CORRECT_WORD.getValue() && r3.LIZIZ != null) {
                break;
            }
        }
        1BqU r22 = next;
        if (r22 == null) {
            CopyOnWriteArrayList<1BqU> copyOnWriteArrayList = this.LLLII;
            ListIterator<1BqU> listIterator = copyOnWriteArrayList.listIterator(copyOnWriteArrayList.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    r2 = null;
                    break;
                }
                r2 = listIterator.previous();
                1BqU r1 = r2;
                if (r1.LIZIZ != null && r1.LIZJ == null) {
                    break;
                }
            }
            r22 = r2;
            if (r22 == null) {
                return;
            }
        }
        this.LLLII.clear();
        this.LLLII.add(r22);
        r22.LIZLLL = System.currentTimeMillis();
        C1Tk0 c1Tk0 = r22.LIZIZ;
        r22.LIZJ = c1Tk0 != null ? c1Tk0.run() : null;
        r22.LIZIZ = null;
    }

    public final void Ma3(n nVar) {
        String strLIZLLL = C69760Axm.LIZLLL(nVar, "backtrace");
        if (strLIZLLL != null) {
            this.LLJJJJJIL.put("backtrace", strLIZLLL);
        }
        String strLIZLLL2 = C69760Axm.LIZLLL(nVar, "template_name_versions");
        if (strLIZLLL2 != null) {
            this.LLJJJJJIL.put("template_name_versions", strLIZLLL2);
        }
        String strLIZLLL3 = C69760Axm.LIZLLL(nVar, "is_hit_cache");
        if (strLIZLLL3 != null) {
            this.LLJJJJJIL.put("is_hit_cache", strLIZLLL3);
        }
        Long lLIZJ = C69760Axm.LIZJ(nVar, "is_non_personalized_search");
        if (lLIZJ != null) {
            this.LLJJJJJIL.put("is_non_personalized_search", Long.valueOf(lLIZJ.longValue()));
        }
        String strLIZLLL4 = C69760Axm.LIZLLL(nVar, "last_search_pid_list");
        if (strLIZLLL4 != null) {
            this.LLJJJJJIL.put("last_search_pid_list", strLIZLLL4);
        }
        String strLIZLLL5 = C69760Axm.LIZLLL(nVar, "return_to_server_content");
        if (strLIZLLL5 != null) {
            this.LLJJJJJIL.put("return_to_server_content", strLIZLLL5);
        }
        String strLIZLLL6 = C69760Axm.LIZLLL(nVar, "filter_origin_search_id");
        if (strLIZLLL6 != null) {
            this.LLJJJJLIIL = strLIZLLL6;
        }
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new 0eur((Object) null);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        1FI0 r1 = this.LLLF;
        synchronized (r1) {
            r1.LIZJ.clear();
        }
        super.onCleared();
    }

    public final void reset() {
        C282541Tea c282541Tea = this.LLJJIJIIJIL;
        if (c282541Tea != null) {
            c282541Tea.LIZIZ("page_reset");
        }
        C282591Tef c282591Tef = this.LLJJIJIL;
        if (c282591Tef != null) {
            c282591Tef.LJ();
        }
        ((LinkedHashMap) this.LLJJJJJIL).clear();
        this.LLJJJJLIIL = null;
        this.LLJJJJ = null;
        this.LLLII.clear();
        C282621Tei c282621Tei = this.LL;
        c282621Tei.LLJJIJIIJIL = 0L;
        c282621Tei.LLJJIJI.clear();
        1FI0 r1 = this.LLLF;
        synchronized (r1) {
            r1.LIZJ.clear();
        }
        this.LLLIIIL.removeCallbacksAndMessages(null);
    }
}

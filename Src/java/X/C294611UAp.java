package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.effectmanager.effect.model.DownloadEffectExtra;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectKt;
import com.ss.ugc.effectplatform.ICKResourceVEPluginStatusService;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.AwS413S0200000_41_I1;

/* renamed from: X.1UAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294611UAp extends 0Kad {
    public final C117020JgC LIZ;
    public final List<Effect> LIZIZ;
    public final String LIZJ;
    public final DownloadEffectExtra LIZLLL;
    public final boolean LJ;
    public final CopyOnWriteArrayList<Effect> LJFF;
    public final CopyOnWriteArrayList<Effect> LJI;
    public final CopyOnWriteArrayList<String> LJII;
    public final CopyOnWriteArrayList<Effect> LJIIIIZZ;
    public final CopyOnWriteArrayList<Pair<Effect, 0TzO>> LJIIIZ;

    public C294611UAp(C117020JgC c117020JgC, List<? extends Effect> list, String str, DownloadEffectExtra downloadEffectExtra, boolean z) {
        ICKResourceVEPluginStatusService iCKResourceVEPluginStatusService;
        super(str, c117020JgC.LJJJJ);
        this.LIZ = c117020JgC;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = downloadEffectExtra;
        this.LJ = z;
        this.LJFF = new CopyOnWriteArrayList<>();
        this.LJI = new CopyOnWriteArrayList<>();
        this.LJII = new CopyOnWriteArrayList<>();
        this.LJIIIIZZ = new CopyOnWriteArrayList<>();
        this.LJIIIZ = new CopyOnWriteArrayList<>();
        HashSet hashSet = new HashSet();
        for (Effect effect : list) {
            String strExpectedMd5 = EffectKt.expectedMd5(effect);
            if (!hashSet.contains(strExpectedMd5)) {
                this.LJFF.add(effect);
                hashSet.add(strExpectedMd5);
            }
        }
        this.LJI.addAll(this.LJFF);
        if (this.LJ || (iCKResourceVEPluginStatusService = (ICKResourceVEPluginStatusService) PluggableExtentionKt.pluggableSpi$default(ICKResourceVEPluginStatusService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iCKResourceVEPluginStatusService.LIZ();
    }

    public final void LIZ() {
        0TzO r2;
        Pair<Effect, 0TzO> pair;
        Effect effectRemove;
        if (!this.LJI.isEmpty()) {
            if (this.LJII.size() < 5) {
                int size = 5 - this.LJII.size();
                int i = 0;
                while (i <= size && (!this.LJI.isEmpty())) {
                    01PG r3 = C294641UAs.LIZ;
                    r3.LIZ();
                    try {
                        CopyOnWriteArrayList<Effect> copyOnWriteArrayList = this.LJI;
                        if ((!copyOnWriteArrayList.isEmpty()) && (effectRemove = copyOnWriteArrayList.remove(0)) != null) {
                            LIZIZ(effectRemove);
                            i++;
                        }
                    } finally {
                        r3.LIZIZ();
                    }
                }
                return;
            }
            return;
        }
        if (this.LJIIIIZZ.size() + this.LJIIIZ.size() == this.LJFF.size()) {
            if (this.LJIIIIZZ.size() == this.LJFF.size()) {
                runOnMainThread(new AwS413S0200000_41_I1(this, (C294611UAp) this.LIZIZ, (List<? extends Effect>) 99));
                return;
            }
            CopyOnWriteArrayList<Pair<Effect, 0TzO>> copyOnWriteArrayList2 = this.LJIIIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(copyOnWriteArrayList2, 10));
            Iterator<Pair<Effect, 0TzO>> it2 = copyOnWriteArrayList2.iterator();
            while (it2.hasNext()) {
                arrayList.add(it2.next().getFirst());
            }
            CopyOnWriteArrayList<Pair<Effect, 0TzO>> copyOnWriteArrayList3 = this.LJIIIZ;
            if (!(!copyOnWriteArrayList3.isEmpty()) || (pair = copyOnWriteArrayList3.get(0)) == null || (r2 = (0TzO) pair.getSecond()) == null) {
                r2 = new 0TzO(10002);
            }
            if (!arrayList.isEmpty()) {
                runOnMainThread(new AwS413S0200000_41_I1(this, r2, 96));
            }
        }
    }

    public final void LIZIZ(Effect effect) {
        boolean zPush = MethodIDManager.push(137967);
        this.LJII.add(effect.getId());
        String strLIZ = 0KyL.LIZ();
        this.LIZ.LJJJJ.LIZIZ(strLIZ, new InterfaceC294751UBd() { // from class: X.1UAq
            public final void onFail(Object obj, 0TzO r5) {
                Effect effect2 = (Effect) obj;
                if (effect2 != null) {
                    C294611UAp c294611UAp = this.LIZ;
                    c294611UAp.LJII.remove(effect2.getId());
                    c294611UAp.LJIIIZ.add(new Pair<>(effect2, r5));
                }
                this.LIZ.LIZ();
            }

            @Override // X.InterfaceC294751UBd
            public final void onProgress(Effect effect2, int i, long j) {
            }

            @Override // X.InterfaceC294751UBd
            public final void onStart(Effect effect2) {
            }

            public final void onSuccess(Object obj) {
                Effect effect2 = (Effect) obj;
                if (effect2 != null) {
                    C294611UAp c294611UAp = this.LIZ;
                    c294611UAp.LJII.remove(effect2.getId());
                    c294611UAp.LJIIIIZZ.add(effect2);
                }
                this.LIZ.LIZ();
            }

            public final /* bridge */ /* synthetic */ void preProcess(Object obj) {
            }
        });
        00aq c294761UBe = new C294761UBe(effect, this.LIZ, strLIZ, this.LIZLLL, this.LJ, false, 224);
        C117620JhA c117620JhA = this.LIZ.LJJIIJZLJL;
        if (c117620JhA != null) {
            c117620JhA.LIZIZ(c294761UBe);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void execute() {
        if (this.LJI.isEmpty()) {
            runOnMainThread(new AwS413S0200000_41_I1(this, (C294611UAp) new ArrayList(), (List<? extends Effect>) 99));
        } else {
            LIZ();
        }
    }

    public final void onCancel() {
    }
}

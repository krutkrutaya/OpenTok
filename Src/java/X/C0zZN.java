package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.tools.net.DownloadedEffectReadiness;
import com.ss.android.ugc.tools.net.DownloadedEffectReadinessDelta;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.DownloadedEffectReadinessResolver$submit$1$1", f = "DownloadedEffectReadinessResolver.kt", l = {97}, m = "invokeSuspend")
/* renamed from: X.0ZZN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZZN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0ZZO LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ LinkedHashMap<String, Effect> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZZN(C0ZZO c0zzo, long j, List<String> list, LinkedHashMap<String, Effect> linkedHashMap, 03z4<? super C0ZZN> r7) {
        super(2, r7);
        this.LLJJIJI = c0zzo;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = list;
        this.LLJJJ = linkedHashMap;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0ZZN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        DownloadedEffectReadinessDelta downloadedEffectReadinessDelta;
        DownloadedEffectReadiness downloadedEffectReadiness;
        Unit unit;
        02xm.LIZ("DownloadedEffectReadinessResolver@3e2b.submit$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0ZZO c0zzo = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            List<String> list = this.LLJJIJIL;
            LinkedHashMap<String, Effect> linkedHashMap = this.LLJJJ;
            this.LL = 1;
            c0zzo.getClass();
            System.currentTimeMillis();
            Object value = c0zzo.LJ.getValue();
            if (((DownloadedEffectReadiness) value).generation < 0) {
                value = null;
            }
            DownloadedEffectReadiness downloadedEffectReadiness2 = (DownloadedEffectReadiness) value;
            if (list.isEmpty()) {
                downloadedEffectReadinessDelta = new DownloadedEffectReadinessDelta(03D8.INSTANCE, 03FD.INSTANCE);
            } else {
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                for (String str : list) {
                    if (downloadedEffectReadiness2 == null || !downloadedEffectReadiness2.covers(str)) {
                        linkedHashSet2.add(str);
                    } else {
                        linkedHashSet.add(str);
                    }
                }
                downloadedEffectReadinessDelta = new DownloadedEffectReadinessDelta(linkedHashSet, 03SI.LLIIL(linkedHashSet2));
            }
            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
            LinkedHashSet linkedHashSet4 = new LinkedHashSet();
            for (String str2 : downloadedEffectReadinessDelta.unresolvedIds) {
                03ze.LJFF(getContext());
                Effect effect = linkedHashMap.get(str2);
                if (effect != null) {
                    if (((Boolean) c0zzo.LIZJ.invoke(effect)).booleanValue()) {
                        linkedHashSet3.add(str2);
                    }
                    if (((Boolean) c0zzo.LIZLLL.invoke(effect)).booleanValue()) {
                        linkedHashSet4.add(str2);
                    }
                }
            }
            if (list.isEmpty()) {
                03D8 r17 = 03D8.INSTANCE;
                downloadedEffectReadiness = new DownloadedEffectReadiness(j, r17, r17, r17);
            } else {
                LinkedHashSet linkedHashSet5 = new LinkedHashSet(list.size());
                LinkedHashSet linkedHashSet6 = new LinkedHashSet();
                LinkedHashSet linkedHashSet7 = new LinkedHashSet();
                for (String str3 : list) {
                    if (linkedHashSet5.add(str3)) {
                        boolean z = linkedHashSet3.contains(str3) || (downloadedEffectReadiness2 != null && downloadedEffectReadiness2.memoryReadyIds.contains(str3));
                        boolean z2 = linkedHashSet4.contains(str3) || (downloadedEffectReadiness2 != null && downloadedEffectReadiness2.diskReadyIds.contains(str3));
                        if (z) {
                            linkedHashSet6.add(str3);
                        }
                        if (z2) {
                            linkedHashSet7.add(str3);
                        }
                    }
                }
                downloadedEffectReadiness = new DownloadedEffectReadiness(j, linkedHashSet5, linkedHashSet6, linkedHashSet7);
            }
            if (j < c0zzo.LJI) {
                unit = Unit.LIZ;
            } else {
                c0zzo.LJ.setValue(downloadedEffectReadiness);
                unit = Unit.LIZ;
            }
            if (unit == objLJFF) {
                02xm.LIZIZ("DownloadedEffectReadinessResolver@3e2b.submit$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("DownloadedEffectReadinessResolver@3e2b.submit$1$1");
        return unit2;
    }
}

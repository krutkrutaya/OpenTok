package X;

import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.config.Crowd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.entry.searchbubble.SearchHotTooltipHelper$getBubbleInfoAndStartTimer$1", f = "SearchHotTooltipHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0BpG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BpG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BpG(boolean z, 03z4<? super C0BpG> r3) {
        super(2, r3);
        this.LL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0BpG(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IFamilyPairingService iFamilyPairingServiceLJIILIIL;
        Integer num;
        Crowd crowdLIZ;
        C751802xm.LIZ("SearchHotTooltipHelper@106c.getBubbleInfoAndStartTimer$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        07Dt r0 = 07Ds.LIZ;
        if (!((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isChildrenMode() && (((iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL()) == null || !iFamilyPairingServiceLJIILIIL.LJII()) && !03Tx.LIZ(07Ds.LIZ.LJFF))) {
            long jLIZJ = 07Ds.LIZJ();
            long j = 07Ds.LIZJ;
            if (j <= 0 || jLIZJ - j >= 0AAw.LIZIZ().searchHotWordApiMinInterval * 60 * 1000) {
                C0BpH c0BpH = C0BpH.LIZ;
                long jLIZJ2 = C0BpH.LIZJ();
                if (C0BpH.LIZJ == null) {
                    C0BpH.LJ();
                }
                HashSet<Long> hashSet = C0BpH.LIZJ;
                if (hashSet != null) {
                    long j2 = 0AAw.LIZIZ().minIntervalBetweenDisplays * 60 * 1000;
                    int i = 0AAw.LIZIZ().bubbleDisplayDaysRequired;
                    int i2 = 0AAw.LIZIZ().bubbleDisplayCountInDays;
                    Iterator<Long> it = hashSet.iterator();
                    int i3 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            long jLongValue = jLIZJ2 - it.next().longValue();
                            if (jLongValue < j2) {
                                break;
                            }
                            if (jLongValue < TimeUnit.DAYS.toMillis(i)) {
                                i3++;
                            }
                        } else if (i3 < i2) {
                        }
                    }
                } else {
                    C0BpH c0BpH2 = C0BpH.LIZ;
                    long jLIZJ3 = C0BpH.LIZJ();
                    if (C0BpH.LIZLLL == -1) {
                        C0BpH.LIZLLL = C0BpH.LIZIZ.getLong(C0BpH.LIZLLL("bubble_exit_time_%s"), 0L);
                    }
                    if (jLIZJ3 - C0BpH.LIZLLL >= TimeUnit.DAYS.toMillis(0AAw.LIZIZ().bubbleNoDisplayDaysAfterExit)) {
                        07Dt r02 = 07Ds.LIZ;
                        07Ds.LIZJ = 07Ds.LIZJ();
                        boolean z = this.LL;
                        C0BpH c0BpH3 = C0BpH.LIZ;
                        String strLIZLLL = C0BpH.LIZLLL("bubble_last_new_gid_%s");
                        String string = C0BpH.LJFF;
                        if (string == null) {
                            string = C0BpH.LIZIZ.getString(strLIZLLL, "");
                            C0BpH.LJFF = string;
                            if (string == null) {
                                string = "";
                            }
                        }
                        if (!C0C58.LIZIZ()) {
                            num = null;
                        } else if (!C0C58.LIZIZ() || (C0C58.LIZ().enabled == 1 && ((crowdLIZ = 09Ch.LIZ()) == null || crowdLIZ.userEducationP2FeedBubble != 1))) {
                            num = 0;
                        } else {
                            synchronized (c0BpH3) {
                                C0BpH.LIZ();
                                long jLIZJ4 = C0BpH.LIZJ();
                                if (C0BpH.LJII == null) {
                                    C0BpH.LJFF();
                                }
                                HashSet<Long> hashSet2 = C0BpH.LJII;
                                if (hashSet2 != null) {
                                    TimeUnit timeUnit = TimeUnit.DAYS;
                                    long millis = timeUnit.toMillis(C0C58.LIZ().minDisplayIntervalDays);
                                    boolean z2 = C0C58.LIZ().displayLimitEnabled == 1;
                                    long millis2 = timeUnit.toMillis(C0C58.LIZ().displayWindowDays);
                                    int i4 = C0C58.LIZ().displayCountLimit;
                                    Iterator<Long> it2 = hashSet2.iterator();
                                    int i5 = 0;
                                    while (true) {
                                        if (it2.hasNext()) {
                                            long jLongValue2 = it2.next().longValue();
                                            if (millis > 0 && jLIZJ4 - jLongValue2 < millis) {
                                                break;
                                            }
                                            if (z2 && millis2 > 0 && jLIZJ4 - jLongValue2 < millis2) {
                                                i5++;
                                            }
                                        } else if (!z2 || i5 < i4) {
                                        }
                                    }
                                }
                                if (!C0BpH.LIZ.LJI()) {
                                    num = 1;
                                }
                            }
                            num = 0;
                        }
                        040A.LIZLLL(03SW.LIZ(03ze.LIZ()), (CoroutineContext) null, (040F) null, new C84010BsL(string, num, z, null), 3);
                    }
                }
            }
        }
        07Ds.LJ.LIZ((CancellationException) null);
        07Ds.LJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C82520Bpm(null), 3);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SearchHotTooltipHelper@106c.getBubbleInfoAndStartTimer$1");
        return unit;
    }
}

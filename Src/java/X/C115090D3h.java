package X;

import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.touchpoint.api.config.IIncentiveManager;
import com.bytedance.touchpoint.api.interfaces.INetworkApi;
import com.bytedance.touchpoint.api.model.TouchPoint;
import com.bytedance.touchpoint.api.model.TouchPointsResponse;
import com.bytedance.touchpoint.api.touchpoint.ITouchPointModuleService;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0D3h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115090D3h extends 02zD implements Function1<InterfaceC115120D3k, Unit> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ TouchPointsResponse LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115090D3h(Integer num, TouchPointsResponse touchPointsResponse) {
        super(1);
        this.LL = num;
        this.LLJJIJI = touchPointsResponse;
    }

    public final Object invoke(Object obj) {
        final InterfaceC115120D3k interfaceC115120D3k = (InterfaceC115120D3k) obj;
        02zH<C115180D3q> r0 = C115180D3q.LJII;
        final C115180D3q c115180D3qLIZ = C115230D3v.LIZ();
        final Integer num = this.LL;
        final TouchPointsResponse touchPointsResponse = this.LLJJIJI;
        c115180D3qLIZ.getClass();
        boolean zPush = MethodIDManager.push(137294);
        c115180D3qLIZ.LJ++;
        c115180D3qLIZ.LJFF = num;
        075D.LIZJ(new C0D40(num != null ? num.intValue() : 1, c115180D3qLIZ.LJ));
        03Bu r02 = c115180D3qLIZ.LIZJ;
        if (r02 != null) {
            r02.dispose();
        }
        c115180D3qLIZ.LJI = new C115240D3w(((Number) C0D45.LIZ.getValue()).intValue(), 5000L);
        03D3.LJIL(new 06eq() { // from class: X.0D49
            public final void subscribe(08c6<Integer> r22) {
                ITouchPointModuleService iTouchPointModuleService;
                String str;
                INetworkApi iNetworkApiLJ;
                TouchPointsResponse touchPointsResponse2;
                INetworkApi iNetworkApiLJ2;
                String str2;
                INetworkApi iNetworkApiLJ3;
                ListenableFuture touchPoint;
                Integer num2;
                C751802xm.LIZ("TouchPointsAPI@1ef4.requestTouchPointsAPI$1");
                TouchPointsResponse touchPointsResponse3 = null;
                try {
                    str = null;
                    IIncentiveManager iIncentiveManager = (IIncentiveManager) PluggableExtentionKt.pluggableSpi$default(IIncentiveManager.class, false, false, false, 14, null);
                    if (iIncentiveManager != null) {
                        iIncentiveManager.LIZIZ();
                    }
                } catch (Throwable unused) {
                }
                if (touchPointsResponse == null || (num2 = num) == null || num2.intValue() != 1) {
                    if (((Boolean) 0DaB.LIZ.getValue()).booleanValue()) {
                        06Uy r3 = 06V3.LIZ.LIZJ();
                        if (r3 != null && (iNetworkApiLJ3 = r3.LJ()) != null && (touchPoint = iNetworkApiLJ3.getTouchPoint(num)) != null) {
                            touchPointsResponse2 = (TouchPointsResponse) touchPoint.get();
                            touchPointsResponse3 = touchPointsResponse2;
                        }
                        075D.LIZIZ(new 0bJ1((08c8) r22));
                    } else if (((Boolean) C0D4M.LIZ.getValue()).booleanValue()) {
                        06V3 r8 = 06V3.LIZ;
                        06XW r6 = r8.LIZIZ(1005);
                        0Ods r7 = r6 != null ? r6.LIZIZ(num) : null;
                        06Uy r32 = r8.LIZJ();
                        if (r32 != null && (iNetworkApiLJ2 = r32.LJ()) != null) {
                            Integer num3 = num;
                            if (r7 != null) {
                                str2 = r7.LIZIZ;
                                str = r7.LIZ;
                            } else {
                                str2 = null;
                            }
                            ListenableFuture touchPointWithTriggerCondition = iNetworkApiLJ2.getTouchPointWithTriggerCondition(num3, 0DuF.LIZ(), str2, str, (String) null, (String) null, (String) 075D.LJFF(new 0DdJ()));
                            if (touchPointWithTriggerCondition != null) {
                                touchPointsResponse2 = (TouchPointsResponse) touchPointWithTriggerCondition.get();
                                touchPointsResponse3 = touchPointsResponse2;
                            }
                        }
                        075D.LIZIZ(new 0bJ1((08c8) r22));
                    } else {
                        06Uy r33 = 06V3.LIZ.LIZJ();
                        if (r33 != null && (iNetworkApiLJ = r33.LJ()) != null) {
                            ListenableFuture touchPointWithNewPath = iNetworkApiLJ.getTouchPointWithNewPath(num, 0DuF.LIZ(), (String) null, (String) null, (String) 075D.LJFF(new 0DdJ()));
                            if (touchPointWithNewPath != null) {
                                touchPointsResponse2 = (TouchPointsResponse) touchPointWithNewPath.get();
                                touchPointsResponse3 = touchPointsResponse2;
                            }
                        }
                        075D.LIZIZ(new 0bJ1((08c8) r22));
                    }
                    C751802xm.LIZIZ("TouchPointsAPI@1ef4.requestTouchPointsAPI$1");
                }
                touchPointsResponse3 = touchPointsResponse;
                if (touchPointsResponse3 == null || touchPointsResponse3.statusCode != 0) {
                    075D.LIZIZ(new 0bJ1((08c8) r22));
                } else {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    02zH r34 = 09uh.LJIJ;
                    09ul.LIZ().LIZ();
                    if (touchPointsResponse3.dynamicPops != null) {
                        09ul.LIZ().LJI = touchPointsResponse3.dynamicPops;
                        r22.onNext(2);
                    }
                    C115180D3q c115180D3q = c115180D3qLIZ;
                    c115180D3q.LIZ = touchPointsResponse3.touchPoints;
                    c115180D3q.LIZIZ = touchPointsResponse3.taskEvents;
                    09uh r4 = 09ul.LIZ();
                    List<TouchPoint> list = c115180D3qLIZ.LIZ;
                    r4.LIZ = list;
                    if (list != null && (!list.isEmpty())) {
                        try {
                            for (TouchPoint touchPoint2 : list) {
                                int i = touchPoint2.touchPointId;
                                if (i == 5) {
                                    ((ArrayList) r4.LIZLLL).add(touchPoint2);
                                } else if (i == 7) {
                                    ((ArrayList) r4.LJ).add(touchPoint2);
                                } else if (i == 6) {
                                    ((ArrayList) r4.LJFF).add(touchPoint2);
                                } else {
                                    r4.LIZJ.put(Integer.valueOf(i), touchPoint2);
                                }
                                C0BTW.LJIJJLI(touchPoint2);
                            }
                            Iterator it = r4.LJIILIIL.iterator();
                            while (it.hasNext()) {
                                ((09uu) it.next()).LIZ(r4.LIZJ, list, false);
                            }
                            if (!((ArrayList) r4.LIZLLL).isEmpty()) {
                                1DRo r5 = (1DRo) r4.LJIIL.getValue();
                                List list2 = r4.LIZLLL;
                                r5.getClass();
                                1DRo.LIZ(list2);
                                ITouchPointModuleService iTouchPointModuleService2 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                                if (iTouchPointModuleService2 != null) {
                                    iTouchPointModuleService2.LJIIL();
                                }
                            }
                        } catch (Exception unused2) {
                        }
                    }
                    List list3 = r4.LIZ;
                    if ((list3 == null || list3.isEmpty()) && (iTouchPointModuleService = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null)) != null) {
                        iTouchPointModuleService.LJIILL();
                    }
                    Iterator it2 = r4.LJIIZILJ.iterator();
                    while (it2.hasNext()) {
                        ((InterfaceC114490D0z) it2.next()).LIZ();
                    }
                    02zH r35 = 09uh.LJIJ;
                    09ul.LIZ().LIZIZ = c115180D3qLIZ.LIZIZ;
                    ITouchPointModuleService iTouchPointModuleService3 = (ITouchPointModuleService) PluggableExtentionKt.pluggableSpi$default(ITouchPointModuleService.class, false, false, false, 14, null);
                    if (iTouchPointModuleService3 != null) {
                        iTouchPointModuleService3.LJJIIZ();
                    }
                    r22.onNext(1);
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("phase touch point cost: ");
                    sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    C753602y4.LIZIZ(sbLIZ);
                }
                C751802xm.LIZIZ("TouchPointsAPI@1ef4.requestTouchPointsAPI$1");
            }
        }).LJJLJLI(c115180D3qLIZ.LJI).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 03CV<Integer>() { // from class: X.0D4C
            public final void onComplete() {
            }

            public final void onError(Throwable th) {
                075D.LIZIZ(new 1DRe(interfaceC115120D3k));
            }

            public final void onNext(Object obj2) {
                int iIntValue = ((Number) obj2).intValue();
                if (iIntValue == -1) {
                    interfaceC115120D3k.onFail();
                } else if (iIntValue == 1) {
                    interfaceC115120D3k.onSuccess(c115180D3qLIZ.LIZ);
                } else if (iIntValue == 2) {
                    interfaceC115120D3k.LIZIZ();
                }
            }

            public final void onSubscribe(03Bu r2) {
                c115180D3qLIZ.LIZJ = r2;
            }
        });
        if (zPush) {
            MethodIDManager.pop();
        }
        return Unit.LIZ;
    }
}

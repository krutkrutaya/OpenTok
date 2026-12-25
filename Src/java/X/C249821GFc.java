package X;

import Y.ARunnableS63S0200000_34_I1;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.pipo.stellar.base.adapter.StellarCardAdapter;
import com.bytedance.pipo.stellar.base.adapter.internal.StellarLottieAdapter;
import com.bytedance.pipo.stellar.base.fragment.StellarCardHostAbility;
import com.bytedance.pipo.stellar.base.fragment.StellarCardHostAbilityKt$createStellarCardHostAbility$1;
import com.bytedance.pipo.stellar.base.model.CardDO;
import com.bytedance.pipo.stellar.base.model.prop.StellarActionDO;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS246S0300000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GFc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C249821GFc extends LinearLayout {
    public static final /* synthetic */ int LLJJJJ = 0;
    public ViewGroup LL;
    public C1GFO LLJJIJI;
    public Map<String, ? extends StellarCardAdapter<?>> LLJJIJIIJIL;
    public 1E29 LLJJIJIL;
    public boolean LLJJJ;
    public final List<WeakReference<InterfaceC249861GFg>> LLJJJIL;

    public C249821GFc(Context context) throws Resources.NotFoundException {
        super(context);
        this.LLJJIJIIJIL = C754102y9.LJII();
        this.LLJJJIL = new ArrayList();
        C128000fM.we(2131563209, C128000fM.gf(getContext()), this);
    }

    public C249821GFc(Context context, AttributeSet attributeSet) throws Resources.NotFoundException {
        super(context, attributeSet);
        this.LLJJIJIIJIL = C754102y9.LJII();
        this.LLJJJIL = new ArrayList();
        C128000fM.we(2131563209, C128000fM.gf(getContext()), this);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static void LIZIZ(final C249821GFc c249821GFc, 1E29 r9, EnumC249841GFe enumC249841GFe, C1GFN c1gfn, boolean z, int i) throws Resources.NotFoundException, 09uT {
        C1GFO c1gfo;
        if ((i & 4) != 0) {
            c1gfn = null;
        }
        if ((i & 8) != 0) {
            z = false;
        }
        if (c249821GFc.LL == null) {
            c249821GFc.LLJJIJIL = r9;
            c249821GFc.LLJJJ = z;
            c249821GFc.LL = null;
            c249821GFc.LLJJIJI = null;
            c249821GFc.LLJJIJIIJIL = C754102y9.LJII();
            int i2 = C249831GFd.LIZ[enumC249841GFe.ordinal()];
            if (i2 == 1) {
                c249821GFc.LL = (ViewGroup) c249821GFc.findViewById(2131390437);
                return;
            }
            if (i2 == 2) {
                ViewStub viewStub = (ViewStub) c249821GFc.findViewById(2131390788);
                if (viewStub != null) {
                    C128000fM.LJLJLLL(viewStub);
                }
                c249821GFc.LL = (ViewGroup) c249821GFc.findViewById(2131390814);
                return;
            }
            if (i2 != 3) {
                throw new 09uT();
            }
            ViewStub viewStub2 = (ViewStub) c249821GFc.findViewById(2131387395);
            if (viewStub2 != null) {
                C128000fM.LJLJLLL(viewStub2);
            }
            032S r5 = c249821GFc.findViewById(2131387398);
            if (r5 != null) {
                r5.setLayoutManager(new LinearLayoutManager(c249821GFc.getContext(), 1, false));
                List listLIZ = C249961GFq.LIZ();
                int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLIZ, 10));
                if (iLIZLLL < 16) {
                    iLIZLLL = 16;
                }
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                for (Object obj : listLIZ) {
                    linkedHashMap.put(((StellarCardAdapter) obj).LLIILII().toUpperCase(Locale.ROOT), obj);
                }
                c249821GFc.LLJJIJIIJIL = linkedHashMap;
                Iterator it = listLIZ.iterator();
                while (it.hasNext()) {
                    ((StellarCardAdapter) it.next()).o6(r5);
                }
                r5.setItemAnimator(null);
            } else {
                r5 = null;
            }
            c249821GFc.LL = r5;
            if (c1gfn == null) {
                c1gfn = new C1GFN() { // from class: X.1GEB
                    public final 1E29 LL;
                    public final Map<String, String> LLJJIJI = new LinkedHashMap();

                    {
                        this.LL = this.LLJJIJIIJIL.LLJJIJIL;
                    }

                    @Override // X.C1GFN
                    public final void HZ0(String str, String str2, Long l, Boolean bool, Boolean bool2, String str3) {
                        C249751GEv.LIZLLL(this, str, str2, l, bool, bool2, str3);
                    }

                    public final void VQ(StellarActionDO stellarActionDO, C1GEI c1gei, Fragment fragment) {
                        1DwL r0;
                        1E29 r02 = this.LL;
                        if (r02 == null || (r0 = r02.LIZIZ) == null) {
                            return;
                        }
                        r0.VQ(stellarActionDO, c1gei, fragment);
                    }

                    @Override // X.C1GFN
                    public final 0Pol YG() {
                        return null;
                    }

                    @Override // X.C1GFN
                    public final StellarCardAdapter<InterfaceC249761GEw> hX2(String str) {
                        String upperCase;
                        if (str == null || (upperCase = str.toUpperCase(Locale.ROOT)) == null) {
                            return null;
                        }
                        PowerCell powerCell = this.LLJJIJIIJIL.LLJJIJIIJIL.get(upperCase);
                        if (powerCell instanceof StellarCardAdapter) {
                            return (StellarCardAdapter) powerCell;
                        }
                        return null;
                    }

                    @Override // X.C1GFN
                    public final String hz() {
                        return null;
                    }

                    @Override // X.C1GFN
                    public final void n51(InterfaceC249761GEw interfaceC249761GEw, long j, long j2, long j3, Long l) {
                        C249751GEv.LIZJ(this, interfaceC249761GEw, j, j2, j3, l);
                    }

                    @Override // X.C1GFN
                    public final void oB2(String str, String str2, Map<String, ? extends Object> map) {
                        C249751GEv.LIZIZ(this, str, str2, map);
                    }

                    @Override // X.C1GFN
                    public final Map<String, String> uX() {
                        return this.LLJJIJI;
                    }

                    @Override // X.C1GFN
                    public final void v60(Long l, String str, Long l2, Long l3) {
                        C249751GEv.LIZ(this, str, l, l2, l3);
                    }

                    @Override // X.C1GFN
                    public final 1E29 xf2() {
                        return this.LL;
                    }
                };
            }
            c249821GFc.LLJJIJI = r5 != null ? new C1GFO(r5, c1gfn) : null;
            03cw r3 = 04aU.LJFF(FragmentManager.LJJJJZ(c249821GFc), (String) null);
            StellarCardHostAbility stellarCardHostAbilityKt$createStellarCardHostAbility$1 = (StellarCardHostAbility) 04nN.LIZ(r3, StellarCardHostAbility.class, (String) null);
            if (stellarCardHostAbilityKt$createStellarCardHostAbility$1 == null) {
                stellarCardHostAbilityKt$createStellarCardHostAbility$1 = new StellarCardHostAbilityKt$createStellarCardHostAbility$1(new AwS524S0100000_34_I1(c249821GFc, 1451));
                04nN.LJII(r3, stellarCardHostAbilityKt$createStellarCardHostAbility$1, StellarCardHostAbility.class, (String) null, (LifecycleOwner) null);
            }
            if (r5 == null || (c1gfo = c249821GFc.LLJJIJI) == null) {
                return;
            }
            stellarCardHostAbilityKt$createStellarCardHostAbility$1.V11(r5, c1gfo);
        }
    }

    public final InterfaceC249861GFg LIZ(CardDO cardDO, Fragment fragment) {
        if (!this.LLJJJ) {
            Map<String, WeakReference<C250281GGw>> map = C250011GFv.LIZ;
            return C250011GFv.LIZ(getContext(), this.LLJJIJIL, cardDO, fragment);
        }
        Map<String, WeakReference<C250281GGw>> map2 = C250011GFv.LIZ;
        AwS246S0300000_34_I1 awS246S0300000_34_I1 = new AwS246S0300000_34_I1(this, cardDO, fragment, 2);
        ThreadLocal<Integer> threadLocal = C250011GFv.LIZIZ;
        Integer num = threadLocal.get();
        int iIntValue = num != null ? num.intValue() : 0;
        threadLocal.set(Integer.valueOf(iIntValue + 1));
        try {
            Object objInvoke = awS246S0300000_34_I1.invoke();
            if (iIntValue == 0) {
                threadLocal.remove();
            } else {
                threadLocal.set(Integer.valueOf(iIntValue));
            }
            return (InterfaceC249861GFg) objInvoke;
        } catch (Throwable th) {
            if (iIntValue == 0) {
                C250011GFv.LIZIZ.remove();
                throw th;
            }
            C250011GFv.LIZIZ.set(Integer.valueOf(iIntValue));
            throw th;
        }
    }

    public final void LIZJ() {
        Iterator<WeakReference<InterfaceC249861GFg>> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            InterfaceC249861GFg interfaceC249861GFg = it.next().get();
            if (interfaceC249861GFg != null) {
                interfaceC249861GFg.LIZJ();
            }
        }
    }

    public final void LIZLLL(Fragment fragment, List list) {
        View viewLIZIZ;
        ViewGroup viewGroup;
        032S r5;
        StellarCardAdapter<InterfaceC249761GEw> stellarCardAdapterHX2;
        try {
            032S r1 = this.LL;
            if ((r1 instanceof 032S) && (r1 instanceof 032S) && (r5 = r1) != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    CardDO cardDO = (CardDO) it.next();
                    C1GFO c1gfo = this.LLJJIJI;
                    if (c1gfo != null && (stellarCardAdapterHX2 = c1gfo.hX2(cardDO.getType())) != null) {
                        C1GGT.LIZ.getClass();
                        InterfaceC249761GEw interfaceC249761GEwLJII = C1GGT.LJII(stellarCardAdapterHX2, cardDO);
                        if (interfaceC249761GEwLJII != null) {
                            if (Intrinsics.LJI(cardDO.getCardShow(), "1")) {
                                arrayList.add(interfaceC249761GEwLJII);
                            }
                            if (stellarCardAdapterHX2 instanceof StellarLottieAdapter) {
                                ((ArrayList) this.LLJJJIL).add(new WeakReference(((StellarLottieAdapter) stellarCardAdapterHX2).LLJJJJJIL));
                            }
                        }
                    }
                }
                C1GFO c1gfo2 = this.LLJJIJI;
                if (c1gfo2 != null) {
                    c1gfo2.LLJJIJIIJIL = arrayList;
                    c1gfo2.LLJJIJI.getState().LJIILL(arrayList, (Runnable) null);
                } else {
                    r5.getState().LJIILL(arrayList, (Runnable) null);
                }
            } else {
                if (r1 != null) {
                    C128000fM.LJJJI(r1);
                }
                if (list.size() != 1 || (!Intrinsics.LJI(((CardDO) list.get(0)).getType(), EnumC250001GFu.CARD_CAROUSEL.getValue()) && !Intrinsics.LJI(((CardDO) list.get(0)).getType(), EnumC250001GFu.CARD_CAROUSEL_V2.getValue()))) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        InterfaceC249861GFg interfaceC249861GFgLIZ = LIZ((CardDO) it2.next(), fragment);
                        if (interfaceC249861GFgLIZ instanceof C250281GGw) {
                            ((ArrayList) this.LLJJJIL).add(new WeakReference(interfaceC249861GFgLIZ));
                        }
                        if (interfaceC249861GFgLIZ != null && (viewLIZIZ = interfaceC249861GFgLIZ.LIZIZ()) != null && (viewGroup = this.LL) != null) {
                            viewGroup.addView(viewLIZIZ);
                        }
                    }
                } else if (getParent() != null) {
                    HandlerHook.viewPost(this, new ARunnableS63S0200000_34_I1((Object) this, (C248741GAy) list, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 68));
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final 032S getPowerList() {
        032S r1 = this.LL;
        if (r1 instanceof 032S) {
            return r1;
        }
        return null;
    }
}

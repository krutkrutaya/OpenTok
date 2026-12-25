package X;

import android.content.Context;
import android.view.ViewGroup;
import android.view.ViewParent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.04vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C207404vP {
    public static <T extends AbstractC206404vF> void LIZ(InterfaceC205904vA<T> interfaceC205904vA, Context context) {
        if (context == null) {
            return;
        }
        interfaceC205904vA.LJIIL(new WeakReference<>(context));
    }

    public static <T extends AbstractC206404vF> T LIZIZ(InterfaceC205904vA<T> interfaceC205904vA, String str) {
        return interfaceC205904vA.LJI().get(str);
    }

    public static void LIZJ(int i, InterfaceC205904vA interfaceC205904vA, List list) {
        Context context;
        AbstractC206404vF abstractC206404vF;
        AbstractC206404vF abstractC206404vF2;
        AbstractC206404vF abstractC206404vF3;
        WeakReference<Context> weakReferenceLJII = interfaceC205904vA.LJII();
        if (weakReferenceLJII == null || (context = weakReferenceLJII.get()) == null) {
            return;
        }
        int size = list.size();
        for (int i2 = i + 2; i2 < size; i2++) {
            Aweme aweme = (Aweme) ListProtector.get(list, i2);
            String aid = aweme.getAid();
            if (aid != null) {
                if (interfaceC205904vA.LJI().containsKey(aid) && ((abstractC206404vF2 = (AbstractC206404vF) interfaceC205904vA.LJI().get(aid)) == null || abstractC206404vF2.LIZ != 2 || (abstractC206404vF3 = (AbstractC206404vF) interfaceC205904vA.LJI().get(aid)) == null || abstractC206404vF3.LIZ != 0)) {
                    return;
                }
                if (interfaceC205904vA.LIZIZ(aweme) && (!interfaceC205904vA.LJI().containsKey(aid) || ((abstractC206404vF = (AbstractC206404vF) interfaceC205904vA.LJI().get(aid)) != null && abstractC206404vF.LIZ == 2))) {
                    C0I86.LIZ = true;
                    C103904ei.LIZJ(500L, new Runnable() { // from class: X.0JZ5
                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("FeedAdPreRenderMonitor@a4bb.tryStopFeedAdPreRendering$1");
                            try {
                                C0I86.LIZ = false;
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("FeedAdPreRenderMonitor@a4bb.tryStopFeedAdPreRendering$1");
                            }
                            02xm.LIZIZ("FeedAdPreRenderMonitor@a4bb.tryStopFeedAdPreRendering$1");
                        }
                    });
                    interfaceC205904vA.LJIIJJI(context, aweme);
                    return;
                }
            }
        }
    }

    public static <T extends AbstractC206404vF> void LIZLLL(InterfaceC205904vA<T> interfaceC205904vA, Aweme aweme) {
        Context context;
        T t;
        synchronized (aweme) {
            String aid = aweme.getAid();
            if (aid == null) {
                return;
            }
            WeakReference<Context> weakReferenceLJII = interfaceC205904vA.LJII();
            if (weakReferenceLJII == null || (context = weakReferenceLJII.get()) == null) {
                return;
            }
            if (!interfaceC205904vA.LIZIZ(aweme) || (interfaceC205904vA.LJI().containsKey(aid) && ((t = interfaceC205904vA.LJI().get(aid)) == null || t.LIZ != 2))) {
                return;
            }
            interfaceC205904vA.LJIIJJI(context, aweme);
        }
    }

    public static <T extends AbstractC206404vF> void LJ(InterfaceC205904vA<T> interfaceC205904vA) {
        Iterator<Map.Entry<String, T>> it2 = interfaceC205904vA.LJI().entrySet().iterator();
        while (it2.hasNext()) {
            SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = it2.next().getValue().LIZJ;
            if (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb != null) {
                SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
            }
        }
        interfaceC205904vA.LJI().clear();
    }

    public static <T extends AbstractC206404vF> void LJFF(InterfaceC205904vA<T> interfaceC205904vA, String str) {
        T t;
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb;
        ViewGroup viewGroup;
        if (str == null || (t = interfaceC205904vA.LJI().get(str)) == null || (sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb = t.LIZJ) == null) {
            return;
        }
        ViewParent parent = sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb, viewGroup);
        }
        SharedPreferencesOnSharedPreferenceChangeListenerC75830BIb.LJJ(sharedPreferencesOnSharedPreferenceChangeListenerC75830BIb);
        interfaceC205904vA.LJI().remove(str);
    }

    public static void LJI(int i, InterfaceC205904vA interfaceC205904vA, List list) {
        if (i < 0 || i >= list.size() || ((Aweme) ListProtector.get(list, i)).isAd() || interfaceC205904vA.LJI().size() == 0) {
            return;
        }
        if (interfaceC205904vA.LJIIIZ() >= interfaceC205904vA.LJFF()) {
            String strLIZLLL = interfaceC205904vA.LIZLLL();
            063X r1 = new 063X();
            r1.LIZJ(interfaceC205904vA.LJIIIZ(), "cache_number");
            interfaceC205904vA.LJIIIIZZ();
            r1.LJI("is_spark", "1", 063x.LIZ);
            047M.LJIIZILJ(strLIZLLL, r1.LIZ);
            interfaceC205904vA.releaseAll();
            return;
        }
        if (interfaceC205904vA.LJIIIZ() >= interfaceC205904vA.LJ()) {
            String strLIZLLL2 = interfaceC205904vA.LIZLLL();
            063X r12 = new 063X();
            r12.LIZJ(interfaceC205904vA.LJIIIZ(), "cache_number");
            interfaceC205904vA.LJIIIIZZ();
            r12.LJI("is_spark", "1", 063x.LIZ);
            047M.LJIIZILJ(strLIZLLL2, r12.LIZ);
            interfaceC205904vA.releaseAll();
            return;
        }
        Iterator it2 = list.iterator();
        boolean z = true;
        int i2 = 0;
        while (it2.hasNext()) {
            Aweme aweme = (Aweme) it2.next();
            if (interfaceC205904vA.LIZIZ(aweme) && i2 + 6 < i) {
                interfaceC205904vA.LIZJ(aweme.getAid());
            }
            if (aweme.getAid() != null && interfaceC205904vA.LJI().containsKey(aweme.getAid())) {
                z = false;
            }
            i2++;
        }
        if (!z || interfaceC205904vA.LJIIIZ() == 0) {
            return;
        }
        interfaceC205904vA.releaseAll();
    }
}

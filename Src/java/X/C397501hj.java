package X;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.01hj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C397501hj implements InterfaceC127900fL {
    public final InterfaceC111800ck LIZ;
    public final AbstractC404901iv<?>[] LIZIZ;
    public final Object LIZJ;

    static {
        AbstractC060800My.LIZIZ("WorkConstraintsTracker");
    }

    public C397501hj(Context context, final InterfaceC232400wC interfaceC232400wC, InterfaceC111800ck interfaceC111800ck) {
        final Context contextM3 = C128000fM.M3(context);
        this.LIZ = interfaceC111800ck;
        this.LIZIZ = new AbstractC404901iv[]{new AbstractC404901iv<Boolean>(contextM3, interfaceC232400wC) { // from class: X.026i
            {
                super(C140400hM.LIZ(contextM3, interfaceC232400wC).LIZ);
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZIZ(C191200pY c191200pY) {
                return c191200pY.LJIIIZ.LIZIZ;
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZJ(Boolean bool) {
                return !bool.booleanValue();
            }
        }, new AbstractC404901iv<Boolean>(contextM3, interfaceC232400wC) { // from class: X.026j
            {
                super(C140400hM.LIZ(contextM3, interfaceC232400wC).LIZIZ);
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZIZ(C191200pY c191200pY) {
                return c191200pY.LJIIIZ.LIZLLL;
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZJ(Boolean bool) {
                return !bool.booleanValue();
            }
        }, new AbstractC404901iv<Boolean>(contextM3, interfaceC232400wC) { // from class: X.026o
            {
                super(C140400hM.LIZ(contextM3, interfaceC232400wC).LIZLLL);
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZIZ(C191200pY c191200pY) {
                return c191200pY.LJIIIZ.LJ;
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZJ(Boolean bool) {
                return !bool.booleanValue();
            }
        }, new AbstractC404901iv<C111700cj>(contextM3, interfaceC232400wC) { // from class: X.026k
            {
                super(C140400hM.LIZ(contextM3, interfaceC232400wC).LIZJ);
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZIZ(C191200pY c191200pY) {
                return c191200pY.LJIIIZ.LIZ == EnumC060900Mz.CONNECTED;
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZJ(C111700cj c111700cj) {
                C111700cj c111700cj2 = c111700cj;
                return Build.VERSION.SDK_INT >= 26 ? (c111700cj2.LIZ && c111700cj2.LIZIZ) ? false : true : true ^ c111700cj2.LIZ;
            }
        }, new AbstractC404901iv<C111700cj>(contextM3, interfaceC232400wC) { // from class: X.026n
            {
                super(C140400hM.LIZ(contextM3, interfaceC232400wC).LIZJ);
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZIZ(C191200pY c191200pY) {
                EnumC060900Mz enumC060900Mz = c191200pY.LJIIIZ.LIZ;
                if (enumC060900Mz != EnumC060900Mz.UNMETERED) {
                    return Build.VERSION.SDK_INT >= 30 && enumC060900Mz == EnumC060900Mz.TEMPORARILY_UNMETERED;
                }
                return true;
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZJ(C111700cj c111700cj) {
                C111700cj c111700cj2 = c111700cj;
                return !c111700cj2.LIZ || c111700cj2.LIZJ;
            }
        }, new AbstractC404901iv<C111700cj>(contextM3, interfaceC232400wC) { // from class: X.026m
            static {
                AbstractC060800My.LIZIZ("NetworkNotRoamingCtrlr");
            }

            {
                super(C140400hM.LIZ(contextM3, interfaceC232400wC).LIZJ);
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZIZ(C191200pY c191200pY) {
                return c191200pY.LJIIIZ.LIZ == EnumC060900Mz.NOT_ROAMING;
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZJ(C111700cj c111700cj) {
                C111700cj c111700cj2 = c111700cj;
                if (Build.VERSION.SDK_INT >= 24) {
                    return (c111700cj2.LIZ && c111700cj2.LIZLLL) ? false : true;
                }
                AbstractC060800My.LIZ().getClass();
                return !c111700cj2.LIZ;
            }
        }, new AbstractC404901iv<C111700cj>(contextM3, interfaceC232400wC) { // from class: X.026l
            static {
                AbstractC060800My.LIZIZ("NetworkMeteredCtrlr");
            }

            {
                super(C140400hM.LIZ(contextM3, interfaceC232400wC).LIZJ);
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZIZ(C191200pY c191200pY) {
                return c191200pY.LJIIIZ.LIZ == EnumC060900Mz.METERED;
            }

            @Override // X.AbstractC404901iv
            public final boolean LIZJ(C111700cj c111700cj) {
                C111700cj c111700cj2 = c111700cj;
                if (Build.VERSION.SDK_INT >= 26) {
                    return (c111700cj2.LIZ && c111700cj2.LIZJ) ? false : true;
                }
                AbstractC060800My.LIZ().getClass();
                return !c111700cj2.LIZ;
            }
        }};
        this.LIZJ = new Object();
    }

    public final boolean LIZ(String str) {
        synchronized (this.LIZJ) {
            for (AbstractC404901iv<?> abstractC404901iv : this.LIZIZ) {
                Object obj = abstractC404901iv.LIZIZ;
                if (obj != null && abstractC404901iv.LIZJ(obj) && ((ArrayList) abstractC404901iv.LIZ).contains(str)) {
                    AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                    C128000fM.k4("Work %s constrained by %s", new Object[]{str, abstractC404901iv.getClass().getSimpleName()});
                    abstractC060800MyLIZ.getClass();
                    return false;
                }
            }
            return true;
        }
    }

    public final void LIZIZ(List<String> list) {
        synchronized (this.LIZJ) {
            ArrayList arrayList = new ArrayList();
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (LIZ(str)) {
                    AbstractC060800My abstractC060800MyLIZ = AbstractC060800My.LIZ();
                    C128000fM.k4("Constraints met for %s", new Object[]{str});
                    abstractC060800MyLIZ.getClass();
                    arrayList.add(str);
                }
            }
            InterfaceC111800ck interfaceC111800ck = this.LIZ;
            if (interfaceC111800ck != null) {
                interfaceC111800ck.LJFF(arrayList);
            }
        }
    }

    public final void LIZJ(Iterable<C191200pY> iterable) {
        synchronized (this.LIZJ) {
            for (AbstractC404901iv<?> abstractC404901iv : this.LIZIZ) {
                if (abstractC404901iv.LIZLLL != null) {
                    abstractC404901iv.LIZLLL = null;
                    abstractC404901iv.LJ(null, abstractC404901iv.LIZIZ);
                }
            }
            for (AbstractC404901iv<?> abstractC404901iv2 : this.LIZIZ) {
                abstractC404901iv2.LIZLLL(iterable);
            }
            for (AbstractC404901iv<?> abstractC404901iv3 : this.LIZIZ) {
                if (abstractC404901iv3.LIZLLL != this) {
                    abstractC404901iv3.LIZLLL = this;
                    abstractC404901iv3.LJ(this, abstractC404901iv3.LIZIZ);
                }
            }
        }
    }

    public final void LIZLLL() {
        synchronized (this.LIZJ) {
            for (AbstractC404901iv<?> abstractC404901iv : this.LIZIZ) {
                if (!((ArrayList) abstractC404901iv.LIZ).isEmpty()) {
                    ((ArrayList) abstractC404901iv.LIZ).clear();
                    abstractC404901iv.LIZJ.LIZIZ(abstractC404901iv);
                }
            }
        }
    }
}

package com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite;

import X.00HA;
import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03GV;
import X.07UQ;
import X.0FFy;
import X.0G9M;
import X.AbstractC132391COk;
import X.C131891CMm;
import X.C132351COg;
import X.C132361COh;
import X.C1COF;
import X.C1COM;
import X.C1COO;
import X.C1CQH;
import X.C1CQT;
import X.C1CR7;
import X.InterfaceC132471COs;
import Y.ARunnableS62S0200000_33_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECLynxCardViewOptHolder extends AbstractC132391COk<C131891CMm> implements InterfaceC132471COs {
    public static final 02zH<Field> LLLIILIL = 02zF.LIZIZ(02yg.NONE, AFwS163S0000000_33_I1.get$arr$(100));
    public final LifecycleOwner LLJZ;
    public final 03GV<C131891CMm> LLJZIJLIL;
    public final C132361COh LLL;
    public C1COM LLLF;
    public boolean LLLFF;
    public final C1COO LLLFFI;
    public final boolean LLLFZ;
    public final boolean LLLI;
    public final ECLynxCardViewOptHolder$lifecycleObserver$1 LLLII;
    public Lifecycle LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public final 02zH LLLIIL;

    /* renamed from: com.ss.android.ugc.aweme.ecommerce.mixmall.container.body.sparklite.ECLynxCardViewOptHolder$1, reason: invalid class name */
    public final class AnonymousClass1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public final /* synthetic */ C1COF LL;
        public final /* synthetic */ ECLynxCardViewOptHolder LLJJIJI;

        public AnonymousClass1(C1COF c1cof, ECLynxCardViewOptHolder eCLynxCardViewOptHolder) {
            this.LL = c1cof;
            this.LLJJIJI = eCLynxCardViewOptHolder;
        }

        public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
            00HA.LIZ(this, lifecycleOwner);
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            00HA.LIZIZ(this, lifecycleOwner);
            ECLynxCardViewOptHolder eCLynxCardViewOptHolder = this.LLJJIJI;
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("item_id=");
                sbLIZ.append(eCLynxCardViewOptHolder.LLLIIIIL);
                sbLIZ.append(", onDestroy");
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZJ();
            }
            this.LL.LJIIIIZZ(this.LLJJIJI.LLLFFI);
            C1COM c1com = this.LLJJIJI.LLLF;
            if (c1com != null) {
                c1com.release();
            }
        }

        public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
            00HA.LIZJ(this, lifecycleOwner);
        }

        public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
            00HA.LIZLLL(this, lifecycleOwner);
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    public ECLynxCardViewOptHolder(LifecycleOwner lifecycleOwner, 03GV<C131891CMm> r4, C1COF c1cof, C132361COh c132361COh) {
        Lifecycle lifecycle;
        super(r4, c1cof);
        this.LLJZ = lifecycleOwner;
        this.LLJZIJLIL = r4;
        this.LLL = c132361COh;
        this.LLLFFI = new C1COO(this);
        boolean fixLynxCardLifecycleObserverLeak = C1CR7.LIZ().getFixLynxCardLifecycleObserverLeak();
        this.LLLFZ = fixLynxCardLifecycleObserverLeak;
        this.LLLI = C1CR7.LIZ().getFixLynxCardMatchParentChildrenLeak();
        this.LLLII = fixLynxCardLifecycleObserverLeak ? new ECLynxCardViewOptHolder$lifecycleObserver$1(c1cof, this) : null;
        if (fixLynxCardLifecycleObserverLeak) {
            X6();
        } else if ((lifecycleOwner != null || (lifecycleOwner = 07UQ.LIZ(r4)) != null) && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(new AnonymousClass1(c1cof, this));
        }
        r4.setMinimumHeight(5);
        this.LLJZIJLIL.setVHRef(this);
        this.LLLIIL = 02zF.LIZJ(new AwS405S0200000_33_I1(c1cof, this, 13));
    }

    @Override // X.AbstractC132391COk
    public final void C6() {
        ECLynxCardViewOptHolder$lifecycleObserver$1 eCLynxCardViewOptHolder$lifecycleObserver$1;
        if (this.LLLFZ && (eCLynxCardViewOptHolder$lifecycleObserver$1 = this.LLLII) != null) {
            Lifecycle lifecycle = this.LLLIIII;
            if (lifecycle != null) {
                lifecycle.removeObserver(eCLynxCardViewOptHolder$lifecycleObserver$1);
            }
            this.LLLIIII = null;
        }
        this.LL.LJIIIIZZ(this.LLLFFI);
        V6();
    }

    @Override // X.AbstractC132391COk
    public final void I6() {
        p6();
        if (this.LLLFZ) {
            X6();
        }
    }

    @Override // X.AbstractC132391COk
    public final void J6() {
        R6();
    }

    @Override // X.AbstractC132391COk
    public final void K6(0G9M r3, C1CQH c1cqh) {
        C1CQT c1cqtLJI;
        C1COM c1com;
        C1COM c1com2 = this.LLLF;
        if (c1com2 == null || (c1cqtLJI = c1com2.LJI()) == null || !this.LLLFF || (c1com = this.LLLF) == null) {
            return;
        }
        c1com.LIZJ(c1cqtLJI);
    }

    @Override // X.AbstractC132391COk
    public final void LJIIIIZZ(boolean z) throws JSONException {
        super.LJIIIIZZ(z);
        C1COM c1com = this.LLLF;
        if (c1com != null) {
            c1com.LJIIIIZZ(z);
        }
        C1COM c1com2 = this.LLLF;
        if (c1com2 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("visible", z ? 1 : 0);
            String str = this.LLLIIIIL;
            if (str == null) {
                str = "";
            }
            jSONObject.put("item_id", str);
            c1com2.LJ(jSONObject);
        }
    }

    public final void U6(C1CQH c1cqh) {
        D d = this.LLJJIJIIJIL;
        if (d != 0) {
            super.K6(d, c1cqh);
        }
    }

    public final void V6() {
        ArrayList arrayList;
        C1COM c1com = this.LLLF;
        if (c1com == null) {
            return;
        }
        this.LLLF = null;
        c1com.LJIIIIZZ(false);
        View view = c1com.getView();
        00fM.LJJLIIIJJIZ(this.LLJZIJLIL, view);
        if (this.LLLI && view != null && this.LLJZIJLIL.indexOfChild(view) < 0) {
            try {
                Field field = (Field) LLLIILIL.getValue();
                if (field != null) {
                    Object obj = field.get(this.LLJZIJLIL);
                    if ((obj instanceof ArrayList) && (arrayList = (ArrayList) obj) != null) {
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (it.next() == view) {
                                it.remove();
                            }
                        }
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Integer itemType = c1com.getItemType();
        if (itemType != null) {
            int iIntValue = itemType.intValue();
            D d = this.LLJJIJIIJIL;
            if (d == 0 || ((0G9M) d).LIZLLL != 1) {
                C132361COh c132361COh = this.LLL;
                if (c132361COh == null || !c1com.LIZLLL()) {
                    return;
                }
                Queue<C1COM> linkedList = c132361COh.LIZ.get(iIntValue);
                if (linkedList == null) {
                    linkedList = new LinkedList<>();
                    c132361COh.LIZ.put(iIntValue, linkedList);
                }
                linkedList.offer(c1com);
                return;
            }
            C132351COg c132351COgLJIIIZ = this.LL.LJIIIZ();
            c132351COgLJIIIZ.getClass();
            if (c1com.LIZLLL()) {
                Queue<C1COM> linkedList2 = c132351COgLJIIIZ.LIZ.get(iIntValue);
                if (linkedList2 == null) {
                    linkedList2 = new LinkedList<>();
                    c132351COgLJIIIZ.LIZ.put(iIntValue, linkedList2);
                }
                linkedList2.offer(c1com);
            }
        }
    }

    public final void X6() {
        Lifecycle lifecycle;
        Lifecycle lifecycle2;
        ECLynxCardViewOptHolder$lifecycleObserver$1 eCLynxCardViewOptHolder$lifecycleObserver$1 = this.LLLII;
        if (eCLynxCardViewOptHolder$lifecycleObserver$1 == null) {
            return;
        }
        LifecycleOwner lifecycleOwnerLIZ = this.LLJZ;
        if ((lifecycleOwnerLIZ == null && (lifecycleOwnerLIZ = 07UQ.LIZ(this.LLJZIJLIL)) == null) || (lifecycle = lifecycleOwnerLIZ.getLifecycle()) == null || (lifecycle2 = this.LLLIIII) == lifecycle) {
            return;
        }
        if (lifecycle2 != null) {
            lifecycle2.removeObserver(eCLynxCardViewOptHolder$lifecycleObserver$1);
        }
        lifecycle.addObserver(eCLynxCardViewOptHolder$lifecycleObserver$1);
        this.LLLIIII = lifecycle;
    }

    @Override // X.AbstractC132391COk
    public final void h6() {
        C1CQT c1cqtLJI;
        C1CQH c1cqh;
        C1COM c1com = this.LLLF;
        if (c1com == null || (c1cqtLJI = c1com.LJI()) == null || (c1cqh = c1cqtLJI.LJIIJJI) == null) {
            return;
        }
        c1cqh.LJIJ = System.currentTimeMillis();
    }

    @Override // X.AbstractC132391COk
    public final void i6() {
        C1CQT c1cqtLJI;
        C1CQH c1cqh;
        C1COM c1com = this.LLLF;
        if (c1com == null || (c1cqtLJI = c1com.LJI()) == null || (c1cqh = c1cqtLJI.LJIIJJI) == null) {
            return;
        }
        c1cqh.LJIIZILJ = System.currentTimeMillis();
    }

    @Override // X.AbstractC132391COk
    public final void j6(0G9M r4) {
        C131891CMm c131891CMm = (C131891CMm) r4;
        if (this.LLLFZ) {
            X6();
        }
        this.LL.LJII().LIZ(new ARunnableS62S0200000_33_I1(this, c131891CMm, 48), "feed_card");
    }

    @Override // X.InterfaceC132471COs
    public final View l1(String str) {
        C1COM c1com = this.LLLF;
        if (c1com != null) {
            return c1com.LIZ(str);
        }
        return null;
    }

    @Override // X.AbstractC132391COk
    public final int o6() {
        return 5;
    }

    @Override // X.AbstractC132391COk
    public final boolean t6() {
        return this.LLLFF;
    }

    @Override // X.AbstractC132391COk
    public final boolean u6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
        return viewGroup != null && viewGroup.getChildCount() == 0;
    }

    @Override // X.AbstractC132391COk
    public final void w6(boolean z) {
        C1COM c1com = this.LLLF;
        if (c1com != null) {
            c1com.LJIIIIZZ(z);
        }
    }
}

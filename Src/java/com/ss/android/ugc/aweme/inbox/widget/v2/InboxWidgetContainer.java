package com.ss.android.ugc.aweme.inbox.widget.v2;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zz;
import X.039i;
import X.03FD;
import X.03SI;
import X.03e4;
import X.07QX;
import X.0Uh0;
import X.0VvG;
import X.AbstractC65000Kcx;
import X.C0L93;
import X.C65030Kd0;
import X.C65110Kd8;
import X.C65140KdB;
import X.C65150KdC;
import X.C74730Kse;
import X.C74950Kt0;
import X.C74980Kt3;
import X.C74990Kt4;
import X.C78020Kxx;
import X.C80830L5y;
import X.EnumC64550KcE;
import X.EnumC65120Kd9;
import android.content.Intent;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.inbox.followerv2.FollowerPageWidgetContainer;
import defpackage.z1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class InboxWidgetContainer extends InboxWidget {
    public boolean LLJL;
    public volatile boolean LLJJJJJIL = true;
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C65140KdB());
    public List<C78020Kxx> LLJJL = 03FD.INSTANCE;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C65150KdC(this));
    public InboxWidgetStatus LLJLIL = C65110Kd8.LIZ;

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void LJIJJ() {
        Object objPrevious;
        ArrayList arrayList = (ArrayList) St();
        ListIterator listIterator = arrayList.listIterator(arrayList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            } else {
                objPrevious = listIterator.previous();
                if (Intrinsics.LJI(((InboxWidget) objPrevious).ct(), C0L93.LIZ)) {
                    break;
                }
            }
        }
        InboxWidget inboxWidget = (InboxWidget) objPrevious;
        if (inboxWidget == null || !inboxWidget.ct().isEnable()) {
            return;
        }
        inboxWidget.LJIJJ();
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public void Lt(InboxWidgetStatus inboxWidgetStatus) {
        this.LLJLIL = inboxWidgetStatus;
    }

    public final boolean Nt() {
        InboxWidgetStatus inboxWidgetStatusCt;
        if (this.LLJJL.isEmpty()) {
            return true;
        }
        List<C78020Kxx> list = this.LLJJL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                039i<? extends InboxWidget> r6 = ((C78020Kxx) it.next()).LIZ;
                List children = getChildren();
                Object obj = null;
                if (children == null) {
                    return false;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : children) {
                    if (obj2 instanceof InboxWidget) {
                        arrayList.add(obj2);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    if (Intrinsics.LJI(02zz.LIZ(next.getClass()), r6)) {
                        obj = next;
                        break;
                    }
                }
                InboxWidget inboxWidget = (InboxWidget) obj;
                if (inboxWidget == null || (inboxWidgetStatusCt = inboxWidget.ct()) == null || !inboxWidgetStatusCt.isCompleted()) {
                    return false;
                }
            }
        }
        return true;
    }

    public final List<InboxWidget> St() {
        ArrayList arrayList = new ArrayList();
        List<03e4> children = getChildren();
        if (children != null) {
            for (03e4 r1 : children) {
                if (!(r1 instanceof InboxWidget) || r1 == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("error : ");
                    sbLIZ.append(0VvG.INSTANCE.getMessage());
                    0Uh0.LIZ(this, 02y4.LIZIZ(sbLIZ));
                } else {
                    arrayList.add(r1);
                }
            }
        }
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public EnumC65120Kd9 Ts() {
        03e4 r2;
        InboxWidget inboxWidget;
        EnumC65120Kd9 enumC65120Kd9Ts;
        Object objPrevious;
        InboxWidget inboxWidget2;
        InboxWidgetStatus inboxWidgetStatusCt;
        List children = getChildren();
        if (children != null) {
            ListIterator listIterator = children.listIterator(children.size());
            while (true) {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
                03e4 r1 = (03e4) objPrevious;
                if ((r1 instanceof InboxWidget) && (inboxWidget2 = (InboxWidget) r1) != null && (inboxWidgetStatusCt = inboxWidget2.ct()) != null && inboxWidgetStatusCt.isShow()) {
                    break;
                }
            }
            r2 = (03e4) objPrevious;
        } else {
            r2 = null;
        }
        return (!(r2 instanceof InboxWidget) || (inboxWidget = (InboxWidget) r2) == null || (enumC65120Kd9Ts = inboxWidget.Ts()) == null) ? EnumC65120Kd9.COMPLETE : enumC65120Kd9Ts;
    }

    public final InboxWidget Tt(AbstractC65000Kcx abstractC65000Kcx) {
        List children = getChildren();
        Object obj = null;
        if (children == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : children) {
            if (obj2 instanceof InboxWidget) {
                arrayList.add(obj2);
            }
        }
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((InboxWidget) next).identity(), abstractC65000Kcx)) {
                obj = next;
                break;
            }
        }
        return (InboxWidget) obj;
    }

    public final void Vt(InboxWidget inboxWidget) {
        List<InboxWidget> list;
        if (!this.LLJL && du() && this.LLJJJJJIL) {
            if (au(inboxWidget)) {
                if (!Nt()) {
                    eu(inboxWidget);
                    return;
                }
                this.LLJL = true;
                this.LLJJJJJIL = false;
                z1 z1Var = (z1) this.LLJJJJLIIL.getValue();
                z1.a aVar = z1.a.MAIN_NOT_READY;
                if (z1Var.LIZ.get(aVar) != null && (!r0.isEmpty()) && (list = ((z1) this.LLJJJJLIIL.getValue()).LIZ.get(aVar)) != null) {
                    list.clear();
                }
                eu(this);
                return;
            }
            if (!Nt()) {
                List<InboxWidget> list2 = ((z1) this.LLJJJJLIIL.getValue()).LIZ.get(z1.a.MAIN_NOT_READY);
                if (list2 != null) {
                    list2.add(inboxWidget);
                    return;
                }
                return;
            }
            this.LLJL = true;
        }
        eu(inboxWidget);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public List<039i<? extends PowerCell<?>>> Ys() {
        ArrayList arrayList = new ArrayList();
        for (InboxWidget inboxWidget : St()) {
            if (inboxWidget.ct().isEnable()) {
                arrayList.addAll(inboxWidget.Ys());
            }
        }
        return arrayList;
    }

    public abstract List<C78020Kxx> Yt();

    public final boolean au(InboxWidget inboxWidget) {
        if (Intrinsics.LJI(inboxWidget, this)) {
            return true;
        }
        List<C78020Kxx> list = this.LLJJL;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((C78020Kxx) it.next()).LIZ, 02zz.LIZ(inboxWidget.getClass()))) {
                return true;
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public InboxWidgetStatus ct() {
        InboxWidget inboxWidget;
        ArrayList arrayList = new ArrayList();
        List children = getChildren();
        if (children != null) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : children) {
                03e4 r1 = (03e4) obj;
                if ((r1 instanceof InboxWidget) && ((InboxWidget) r1).ct().isEnable()) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                03e4 r12 = (03e4) it.next();
                if ((r12 instanceof InboxWidget) && (inboxWidget = (InboxWidget) r12) != null) {
                    arrayList.add(inboxWidget.ct());
                }
            }
        }
        if (arrayList.isEmpty()) {
            C65110Kd8 c65110Kd8 = C65110Kd8.LIZ;
            this.LLJLIL = c65110Kd8;
            return c65110Kd8;
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((InboxWidgetStatus) it2.next()).isShow()) {
                    C0L93 c0l93 = C0L93.LIZ;
                    this.LLJLIL = c0l93;
                    return c0l93;
                }
            }
        }
        if (!arrayList.isEmpty()) {
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                if (!((InboxWidgetStatus) it3.next()).isHide()) {
                    if (!arrayList.isEmpty()) {
                        Iterator it4 = arrayList.iterator();
                        while (it4.hasNext()) {
                            if (!((InboxWidgetStatus) it4.next()).isInit()) {
                                return this.LLJLIL;
                            }
                        }
                    }
                    C74730Kse c74730Kse = C74730Kse.LIZ;
                    this.LLJLIL = c74730Kse;
                    return c74730Kse;
                }
            }
        }
        C80830L5y c80830L5y = C80830L5y.LIZ;
        this.LLJLIL = c80830L5y;
        return c80830L5y;
    }

    public boolean du() {
        return this instanceof FollowerPageWidgetContainer;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public void et() {
        Iterator<InboxWidget> it = St().iterator();
        while (it.hasNext()) {
            it.next().et();
        }
    }

    public void eu(InboxWidget inboxWidget) {
        InboxWidgetContainer inboxWidgetContainer;
        InboxWidgetContainer parent = getParent();
        if (!(parent instanceof InboxWidgetContainer) || (inboxWidgetContainer = parent) == null) {
            return;
        }
        inboxWidgetContainer.Vt(this);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void gt(RecyclerView recyclerView) {
        for (InboxWidget inboxWidget : St()) {
            if (inboxWidget.ct().isEnable()) {
                inboxWidget.gt(recyclerView);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final RecyclerView.ViewHolder kt(ViewGroup viewGroup, 039i<? extends 07QX> r3) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public void lt(EnumC64550KcE enumC64550KcE) {
        for (InboxWidget inboxWidget : St()) {
            if (inboxWidget.ct().isEnable()) {
                inboxWidget.lt(enumC64550KcE);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void mt() {
        for (InboxWidget inboxWidget : St()) {
            if (inboxWidget.ct().isEnable()) {
                inboxWidget.mt();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public void onCreate() {
        super.onCreate();
        List list = (List) this.LLJJLIIIJLLLLLLLZ.getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (Intrinsics.LJI(((C78020Kxx) obj).LJ, C74950Kt0.LIZ)) {
                arrayList.add(obj);
            }
        }
        this.LLJJL = arrayList;
        C74990Kt4.LIZIZ(new C74980Kt3(this, C65030Kd0.LIZ));
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public final void onNewIntent(Intent intent) {
        for (InboxWidget inboxWidget : St()) {
            if (inboxWidget.ct().isEnable()) {
                inboxWidget.onNewIntent(intent);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public List<07QX> st() {
        ArrayList arrayList = new ArrayList();
        for (InboxWidget inboxWidget : St()) {
            if (inboxWidget.ct().isShow()) {
                arrayList.addAll(inboxWidget.st());
            }
        }
        return 03SI.LLIIL(arrayList);
    }

    @Override // com.ss.android.ugc.aweme.inbox.widget.v2.InboxWidget
    public List<039i<? extends 07QX>> tt() {
        ArrayList arrayList = new ArrayList();
        Iterator<InboxWidget> it = St().iterator();
        while (it.hasNext()) {
            arrayList.addAll(it.next().tt());
        }
        return arrayList;
    }
}

package com.ss.android.ugc.feed.platform.cell;

import X.00fM;
import X.04cG;
import X.04rQ;
import X.06mP;
import X.077g;
import X.07F3;
import X.0JUq;
import X.0JXF;
import X.C02zF;
import X.C02zH;
import X.C03U7;
import X.C089I;
import X.C089K;
import X.C200403qf;
import X.C4552087w;
import X.EnumC576608hm;
import X.InterfaceC121403dv;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.panel.base.EventCenter;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class BaseCellContentComponent<RECEIVER extends InterfaceC121403dv> extends ReusedUIContentAssem<RECEIVER> implements IComponentStatus, 04rQ<VideoItemParams>, 077g {
    public final /* synthetic */ BaseCellComponentExtension LL = new BaseCellComponentExtension();
    public final C02zH LLJJIJI = C02zF.LIZJ(new C089I(this));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new C089K(this));

    public void LJZL(int i) {
    }

    public void LLFII() {
    }

    public void LLFZ() {
    }

    public void LLLLLZ() {
    }

    public void LLLZLZ(int i) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    @Override // 
    /* renamed from: Ts, reason: merged with bridge method [inline-methods] */
    public boolean ek(VideoItemParams videoItemParams) {
        return true;
    }

    @Override // 
    /* renamed from: Us, reason: merged with bridge method [inline-methods] */
    public void L7(VideoItemParams videoItemParams) {
    }

    public void V9() {
    }

    public final C4552087w df() {
        return (C4552087w) this.LLJJIJI.getValue();
    }

    public void eventInit(07F3 r1) {
    }

    public final EventCenter getEventCenter() {
        return df().LJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final 04cG getTree() {
        return C200403qf.LIZ() ? ((0JUq) this.LLJJIJIIJIL.getValue()).LIZ : super/*X.03dz*/.getTree();
    }

    public boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public void j4(int i, Aweme aweme) {
    }

    public void kp(int i) {
    }

    @06mP
    public void onDestroyView() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onParentSet() {
        super/*X.03e4*/.onParentSet();
        if (!Intrinsics.LJI(00fM.t3(), Looper.getMainLooper().getThread())) {
            00fM.LJJLJ(C03U7.LIZJ(), new 0JXF(this));
            return;
        }
        07F3 r1 = new 07F3();
        eventInit(r1);
        if (!r1.LIZJ().isEmpty()) {
            for (Map.Entry entry : r1.LIZJ().entrySet()) {
                EventCenter eventCenter = df().LJI;
                if (eventCenter != null) {
                    eventCenter.Na3((String) entry.getKey(), (Observer) entry.getValue(), true);
                }
            }
        }
    }

    public final void rn(View view, EnumC576608hm enumC576608hm) {
        this.LL.rn(view, enumC576608hm);
    }

    public final void setComponentClickStatusExperimental(View view, EnumC576608hm enumC576608hm) {
        this.LL.setComponentClickStatusExperimental(view, enumC576608hm);
    }

    public void unBind() {
    }

    public void x4(int i, Aweme aweme) {
    }
}

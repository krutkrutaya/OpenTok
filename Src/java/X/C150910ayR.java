package X;

import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ayR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C150910ayR extends AbstractC150920ayS {
    public final InterfaceC188280c5c LLJJIJIL;
    public final boolean LLJJJ;
    public final CreativeInfo LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public final boolean LLJJJJLIIL;
    public final boolean LLJJL;
    public final boolean LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final Function0<Boolean> LLJLIL;
    public final Map<Long, InterfaceC143790amx> LLJLILLLLZIIL;
    public final IdentityHashMap<TikTokMediaModel, Long> LLJLL;
    public long LLJLLIL;
    public TikTokMediaModel LLJLLL;
    public List<TikTokMediaModel> LLJZ;
    public 02zD LLJZIJLIL;
    public 02zD LLL;

    public C150910ayR() {
        throw null;
    }

    public C150910ayR(AbstractC108100JGm abstractC108100JGm, InterfaceC188280c5c interfaceC188280c5c, boolean z, CreativeInfo creativeInfo, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, AwS507S0100000_17_I1 awS507S0100000_17_I1) {
        super(abstractC108100JGm);
        this.LLJJIJIL = interfaceC188280c5c;
        this.LLJJJ = z;
        this.LLJJJIL = creativeInfo;
        this.LLJJJJ = false;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = z3;
        this.LLJJL = z4;
        this.LLJJLIIIJLLLLLLLZ = z5;
        this.LLJL = z6;
        this.LLJLIL = awS507S0100000_17_I1;
        this.LLJLILLLLZIIL = new LinkedHashMap();
        this.LLJLL = new IdentityHashMap<>();
        this.LLJZ = new ArrayList();
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        InterfaceC143790amx interfaceC143790amx;
        this.LLJJIJI.remove((Scene) obj);
        if (!(obj instanceof InterfaceC143790amx) || (interfaceC143790amx = (InterfaceC143790amx) obj) == null) {
            return;
        }
        03S5.LJJIII(((LinkedHashMap) this.LLJLILLLLZIIL).entrySet(), new AwS538S0100000_17_I1(interfaceC143790amx, 485), true);
    }

    public final int LJIJJ(Object obj) {
        Object next;
        Iterator it2 = ((LinkedHashMap) this.LLJLILLLLZIIL).entrySet().iterator();
        do {
            next = null;
            if (!it2.hasNext()) {
                break;
            }
            next = it2.next();
        } while (!Intrinsics.LJI(((Map.Entry) next).getValue(), obj));
        Map.Entry entry = (Map.Entry) next;
        if (entry == null) {
            return -2;
        }
        long jLongValue = ((Number) entry.getKey()).longValue();
        Iterator<TikTokMediaModel> it3 = this.LLJZ.iterator();
        int i = 0;
        while (true) {
            if (!it3.hasNext()) {
                i = -1;
                break;
            }
            Long l = this.LLJLL.get(it3.next());
            if (l != null && l.longValue() == jLongValue) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() >= 0) {
            return numValueOf.intValue();
        }
        return -2;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    @Override // X.AbstractC150920ayS
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.scene.group.UserVisibleHintGroupScene LJJIJL(int r14) {
        /*
            Method dump skipped, instructions count: 237
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C150910ayR.LJJIJL(int):com.bytedance.scene.group.UserVisibleHintGroupScene");
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC150920ayS
    public final long LJJIJLIJ(int i) {
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(i, this.LLJZ);
        if (objLJJLIIIJ == null) {
            return i;
        }
        IdentityHashMap<TikTokMediaModel, Long> identityHashMap = this.LLJLL;
        Object objValueOf = identityHashMap.get(objLJJLIIIJ);
        if (objValueOf == null) {
            long j = this.LLJLLIL;
            this.LLJLLIL = 1 + j;
            objValueOf = Long.valueOf(j);
            identityHashMap.put(objLJJLIIIJ, objValueOf);
        }
        return ((Number) objValueOf).longValue();
    }

    public final void LJJIL(int i, boolean z) {
        if (i >= this.LLJZ.size() || i < 0) {
            return;
        }
        if (z) {
            this.LLJLILLLLZIIL.remove(Long.valueOf(LJJIJLIJ(i)));
        } else {
            ((LinkedHashMap) this.LLJLILLLLZIIL).clear();
        }
        ListProtector.remove(this.LLJZ, i);
        LJJJI();
        LJJJJ();
        notifyDataSetChanged();
    }

    public final InterfaceC143790amx LJJIZ(int i) {
        if (i < 0 || i >= this.LLJZ.size()) {
            return null;
        }
        Object obj = ((LinkedHashMap) this.LLJLILLLLZIIL).get(Long.valueOf(LJJIJLIJ(i)));
        return (InterfaceC143790amx) (obj != null ? obj : null);
    }

    public final void LJJJ(Integer num, List list) {
        if (this.LLJL && num != null && (!list.isEmpty())) {
            this.LLJLLL = (TikTokMediaModel) ListProtector.get(list, 03K8.LJI(num.intValue(), 0304.LJIIIZ(list)));
        }
        if (!((Boolean) C150930ayT.LIZ.getValue()).booleanValue()) {
            ((LinkedHashMap) this.LLJLILLLLZIIL).clear();
        }
        this.LLJZ = list;
        LJJJJ();
        notifyDataSetChanged();
    }

    public final void LJJJI() {
        int i = 1;
        for (TikTokMediaModel tikTokMediaModel : this.LLJZ) {
            if (tikTokMediaModel.selectIndex >= 0) {
                tikTokMediaModel.selectIndex = i;
                tikTokMediaModel.mediaIndex = i - 1;
                i++;
            }
        }
    }

    public final void LJJJIL(int i, int i2, boolean z) {
        if (i >= this.LLJZ.size() || i < 0 || i2 >= this.LLJZ.size() || i2 < 0) {
            return;
        }
        if (!z) {
            ((LinkedHashMap) this.LLJLILLLLZIIL).clear();
        }
        ListProtector.add(this.LLJZ, i2, ListProtector.remove(this.LLJZ, i));
        LJJJI();
        LJJJJ();
        notifyDataSetChanged();
    }

    public final void LJJJJ() {
        int i = 0;
        for (Object obj : this.LLJZ) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) obj;
            InterfaceC143790amx interfaceC143790amx = (InterfaceC143790amx) ((LinkedHashMap) this.LLJLILLLLZIIL).get(this.LLJLL.get(tikTokMediaModel));
            if (interfaceC143790amx != null) {
                interfaceC143790amx.LLFF(i, this.LLJJIJIL);
                interfaceC143790amx.LJJJJJL(tikTokMediaModel);
            }
            i = i2;
        }
    }

    public final int getCount() {
        return this.LLJZ.size();
    }
}

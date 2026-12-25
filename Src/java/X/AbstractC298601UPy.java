package X;

import android.os.Looper;
import android.util.Log;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.f0;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.creativex.recorder.beauty.p;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.beauty.ComposerBeauty;
import com.ss.android.ugc.aweme.beauty.ComposerBeautyExtraBeautify;
import com.ss.android.ugc.aweme.dependence.beauty.data.BeautyComposerInfo;
import com.ss.android.ugc.aweme.shortvideo.beauty.BeautyMetadata;
import com.ss.android.ugc.aweme.tools.beauty.BeautyCategory;
import d24.a;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1UPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC298601UPy {
    public final C1UQ1 LIZ;
    public final C1UQ5 LIZIZ;
    public final a LIZJ;
    public boolean LIZLLL;
    public final 0GHi LJ;
    public final 0xDu LJFF;
    public final boolean LJI;
    public boolean LJII;
    public final f0<Boolean> LJIIIIZZ = new f0<>(Boolean.FALSE);
    public List<BeautyComposerInfo> LJIIIZ;
    public int LJIIJ;
    public LifecycleOwner LJIIJJI;

    public AbstractC298601UPy(1VpP r3, C1UPV c1upv, a aVar, 0xDu r6, 0GHi r7, boolean z) {
        this.LIZ = r3;
        this.LIZIZ = c1upv;
        this.LIZJ = aVar;
        this.LJ = r7;
        this.LJFF = r6;
        this.LJI = z;
    }

    public final void LIZ() {
        BeautyCategory beautyCategoryLJII;
        List<ComposerBeauty> beautyList;
        if (this.LIZIZ.LIZLLL() || (beautyCategoryLJII = this.LIZIZ.LJII()) == null || (beautyList = beautyCategoryLJII.getBeautyList()) == null) {
            return;
        }
        for (ComposerBeauty composerBeauty : beautyList) {
            if (composerBeauty.getChildList() != null) {
                Iterator<ComposerBeauty> it2 = composerBeauty.getChildList().iterator();
                while (it2.hasNext()) {
                    LIZIZ(it2.next());
                }
            } else {
                LIZIZ(composerBeauty);
            }
        }
    }

    public final void LIZIZ(ComposerBeauty composerBeauty) {
        List<ComposerBeautyExtraBeautify.ItemsBean> items = composerBeauty.getBeautifyExtra().getItems();
        if (items == null || items.isEmpty()) {
            return;
        }
        for (int i = 0; i < items.size(); i++) {
            ComposerBeautyExtraBeautify.ItemsBean itemsBean = (ComposerBeautyExtraBeautify.ItemsBean) ListProtector.get(items, i);
            int[] iArrLJLILLLLZI = this.LIZ.LJLILLLLZI(composerBeauty.getEffect().getUnzipPath(), "");
            if (iArrLJLILLLLZI.length == 2 && iArrLJLILLLLZI[0] == 0 && iArrLJLILLLLZI[1] != 0uGB.EXCLUDE.getFlag() && this.LIZIZ.Ga().LJJIJIIJIL().LIZLLL(composerBeauty, false)) {
                this.LIZ.LLLLLZ(composerBeauty.getEffect().getUnzipPath(), itemsBean.tag, 0.0f);
            } else if (!this.LIZIZ.LIZLLL()) {
                this.LIZ.LLLLLZ(composerBeauty.getEffect().getUnzipPath(), itemsBean.tag, 0.0f);
            }
        }
    }

    public abstract BeautyMetadata LIZJ();

    public abstract void LIZLLL();

    public final void LJ(List<BeautyComposerInfo> list) {
        ArrayList arrayList = new ArrayList();
        for (BeautyComposerInfo beautyComposerInfo : list) {
            if (!C298251UOp.LJIIIIZZ.contains(beautyComposerInfo.effectId)) {
                arrayList.add(beautyComposerInfo);
            }
        }
        this.LIZJ.YF0(arrayList);
    }

    public final void LJFF() {
        if (this.LIZIZ.Ga().LJJLIL().excludeInactiveFaceNodes) {
            this.LIZJ.Q42();
        }
    }

    /* JADX WARN: Not initialized variable reg: 8, insn: 0x0234: IGET (r2 I:X.0GHi) = (r8 I:X.1UPy) X.1UPy.LJ X.0GHi, block:B:96:0x0234 */
    public final void LJI(boolean z) {
        0GHi r8;
        int i;
        try {
            if (!this.LIZJ.m4().equals("record")) {
                0GHi r1 = this.LJ;
                if (r1 != null) {
                    r1.w("[BeautyPresenter#updateBeautyAndFilter] curPage is not record");
                    return;
                }
                return;
            }
            boolean z2 = this.LIZIZ.Ga().LJJLIL().excludeInactiveFaceNodes;
            if (z2) {
                i = this.LJIIJ + 1;
                this.LJIIJ = i;
            } else {
                i = this.LJIIJ;
            }
            if (z2) {
                this.LJIIIZ = new ArrayList(this.LIZIZ.Ga().LJJIIZ());
            }
            this.LIZ.eu(false);
            if (this.LJIIIZ == null) {
                this.LJIIIZ = new ArrayList();
            }
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (BeautyComposerInfo beautyComposerInfo : this.LJIIIZ) {
                arrayList.add(beautyComposerInfo.nodePath);
                arrayList2.add(beautyComposerInfo.extra);
                0GHi r2 = this.LJ;
                if (r2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("[BeautyPresenter#updateBeautyAndFilter] beautyComposerInfo:");
                    sbLIZ.append(beautyComposerInfo.nodePath);
                    sbLIZ.append(" ");
                    sbLIZ.append(beautyComposerInfo.extra);
                    r2.i(02y4.LIZIZ(sbLIZ));
                }
            }
            int iIndexOf = arrayList.indexOf("EFFECT_ID_TYPE_FILTER");
            0xDu r0 = this.LJFF;
            0xKH r7 = r0 == null ? null : (0xKH) r0.xM().getValue();
            if (iIndexOf < 0 || iIndexOf >= this.LJIIIZ.size() || (r7 != null && this.LJFF.rt1(r7.LIZ))) {
                if (this.LIZIZ.LIZ()) {
                    List<BeautyComposerInfo> listLIZ = C298411UPf.LIZ(this.LJIIIZ);
                    0GHi r22 = this.LJ;
                    if (r22 != null) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("[BeautyPresenter#updateBeautyAndFilter] apply useComposerFilter=");
                        sbLIZ2.append(this.LJI);
                        sbLIZ2.append(" setFilter=");
                        sbLIZ2.append(z);
                        sbLIZ2.append(" beautyComposerNodes=");
                        sbLIZ2.append(listLIZ);
                        r22.i(02y4.LIZIZ(sbLIZ2));
                    }
                    if (!this.LJI || z) {
                        LJ(listLIZ);
                        this.LIZ.N5(listLIZ, 10000);
                    } else {
                        this.LIZ.S2(listLIZ, 10000);
                    }
                } else {
                    0GHi r23 = this.LJ;
                    if (r23 != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("[BeautyPresenter#updateBeautyAndFilter] clear useComposerFilter=");
                        sbLIZ3.append(this.LJI);
                        sbLIZ3.append(" setFilter=");
                        sbLIZ3.append(z);
                        r23.i(02y4.LIZIZ(sbLIZ3));
                    }
                    if (!this.LJI || z) {
                        this.LIZ.N5(Collections.emptyList(), 10000);
                    } else {
                        this.LIZ.S2(Collections.emptyList(), 10000);
                    }
                }
                if (this.LIZIZ.LIZLLL()) {
                    LIZ();
                }
                LJFF();
                return;
            }
            ArrayList arrayList3 = new ArrayList();
            for (int i2 = 0; i2 < iIndexOf; i2++) {
                arrayList3.add(this.LJIIIZ.get(i2));
            }
            ArrayList arrayList4 = new ArrayList();
            while (true) {
                iIndexOf++;
                if (iIndexOf >= this.LJIIIZ.size()) {
                    break;
                } else {
                    arrayList4.add(this.LJIIIZ.get(iIndexOf));
                }
            }
            if (this.LIZIZ.LIZ()) {
                0GHi r4 = this.LJ;
                if (r4 != null) {
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("[BeautyPresenter#updateBeautyAndFilter] apply useComposerFilter=");
                    sbLIZ4.append(this.LJI);
                    sbLIZ4.append(" headNodes=");
                    sbLIZ4.append(arrayList3);
                    sbLIZ4.append(" trailNodes=");
                    sbLIZ4.append(arrayList4);
                    r4.i(02y4.LIZIZ(sbLIZ4));
                }
                if (this.LJI) {
                    if (!this.LJII) {
                        a aVar = this.LIZJ;
                        if (aVar instanceof p) {
                            boolean zT43 = aVar.T43();
                            this.LJII = zT43;
                            if (!zT43) {
                                LJ(C298411UPf.LIZ(arrayList3));
                            }
                        }
                    }
                    this.LIZ.S2(arrayList3, 10000);
                } else {
                    this.LIZ.N5(arrayList3, 10000);
                }
            } else {
                0GHi r24 = this.LJ;
                if (r24 != null) {
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append("[BeautyPresenter#updateBeautyAndFilter] clear useComposerFilter=");
                    sbLIZ5.append(this.LJI);
                    r24.i(02y4.LIZIZ(sbLIZ5));
                }
                if (this.LJI) {
                    this.LIZ.S2(Collections.emptyList(), 10000);
                } else {
                    this.LIZ.N5(Collections.emptyList(), 10000);
                }
            }
            00fM.LJJZZI(250L, new BPEAHandler(Looper.getMainLooper()), new C1UQ3(this, z2, i, z, arrayList4));
        } catch (Exception e) {
            if (C04QJ.LIZIZ()) {
                throw new RuntimeException("updateBeautyAndFilter error", e);
            }
            0GHi r25 = r8.LJ;
            if (r25 != null) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("[BeautyPresenter#updateBeautyAndFilter] exception:\n");
                sbLIZ6.append(Log.getStackTraceString(e));
                r25.LIZ(02y4.LIZIZ(sbLIZ6));
            }
        }
    }
}

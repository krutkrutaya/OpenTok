package com.ss.android.ugc.aweme.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.040A;
import X.040F;
import X.04BV;
import X.AbstractC1608312oT;
import X.C01350Lyd;
import X.C1617712pz;
import X.C1617812q0;
import android.graphics.drawable.Animatable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class StickerItemCell<T extends AbstractC1608312oT> extends PowerCell<T> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final C1617812q0 LL = new C1617812q0(this);
    public final int LLJJIJI = 2130972202;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1((StickerItemCell) this, 1448));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1((StickerItemCell) this, 1449));
    public Animatable LLJJJ;

    static {
        02zt r4 = new 02zt(StickerItemCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/ui/IStickerPageCellControl;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public Integer g6() {
        return Integer.valueOf(this.LLJJIJI);
    }

    public Integer h6() {
        return Integer.valueOf(this.LLJJIJI);
    }

    public abstract Integer i6(T t);

    public abstract UrlModel j6(T t);

    /* JADX WARN: Removed duplicated region for block: B:27:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ff  */
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onBindItemView(T r8) {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.StickerItemCell.onBindItemView(X.12oT):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, 2131561866, false, 4, (Object) null);
        C01350Lyd.LIZ(viewInflateItemView$default, Float.valueOf(04BV.LIZIZ(12)), null, null, null, null);
        return viewInflateItemView$default;
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1617712pz(this, null), 3);
    }

    public final void onPause() {
        super.onPause();
        Animatable animatable = this.LLJJJ;
        if (animatable != null) {
            animatable.stop();
        }
    }

    public final void onResume(boolean z) {
        super.onResume(z);
        Animatable animatable = this.LLJJJ;
        if (animatable != null) {
            animatable.start();
        }
    }
}

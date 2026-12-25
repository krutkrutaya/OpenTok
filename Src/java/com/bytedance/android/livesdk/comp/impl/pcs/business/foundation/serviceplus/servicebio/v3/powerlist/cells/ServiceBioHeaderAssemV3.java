package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells;

import X.019e;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030i;
import X.039j;
import X.03Ch;
import X.04rQ;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.082f;
import X.08z8;
import X.08z9;
import X.0Mqk;
import X.C161340hTr;
import X.C161390hTw;
import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.common.assem.infoheader.PcsServiceInfoHeaderVM;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ServiceBioHeaderAssemV3 extends ServiceBioBaseAssemCellV3 implements 04rQ<C161390hTw> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C161340hTr.class, (String) null));
    public final 03Ch LLJJJJLIIL;
    public 030i LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public 030i LLJLL;
    public 030i LLJLLIL;
    public final int LLJLLL;

    static {
        02zt r4 = new 02zt(ServiceBioHeaderAssemV3.class, "headerVM", "getHeaderVM()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/common/assem/infoheader/PcsServiceInfoHeaderVM;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public ServiceBioHeaderAssemV3() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceInfoHeaderVM.class);
        this.LLJJJJLIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLLL = 2131568513;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x013b A[PHI: r0
  0x013b: PHI (r0v17 android.view.View) = (r0v16 android.view.View), (r0v30 android.view.View) binds: [B:94:0x012b, B:99:0x0139] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0078 A[PHI: r1
  0x0078: PHI (r1v9 android.view.View) = (r1v8 android.view.View), (r1v35 android.view.View) binds: [B:33:0x0068, B:38:0x0076] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0099 A[PHI: r1
  0x0099: PHI (r1v11 android.view.View) = (r1v10 android.view.View), (r1v32 android.view.View) binds: [B:44:0x0089, B:49:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00cf A[PHI: r1
  0x00cf: PHI (r1v13 android.view.View) = (r1v12 android.view.View), (r1v29 android.view.View) binds: [B:60:0x00bf, B:65:0x00cd] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00e9 A[PHI: r1
  0x00e9: PHI (r1v15 android.view.View) = (r1v14 android.view.View), (r1v26 android.view.View) binds: [B:68:0x00d9, B:73:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r8) {
        /*
            Method dump skipped, instructions count: 505
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells.ServiceBioHeaderAssemV3.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells.ServiceBioBaseAssemCellV3
    public final int getLayoutId() {
        return this.LLJLLL;
    }

    public final void onViewAttached(final View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        019e.LIZ(view, new Runnable() { // from class: X.0hTs
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ServiceBioHeaderAssemV3@8473.onViewAttached$$inlined$doOnPreDraw$1");
                try {
                    C160540hSZ c160540hSZ = ((C161340hTr) this.LLJJJJJIL.getValue()).LLJJIJI;
                    if (c160540hSZ != null) {
                        c160540hSZ.invoke();
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ServiceBioHeaderAssemV3@8473.onViewAttached$$inlined$doOnPreDraw$1");
                }
                02xm.LIZIZ("ServiceBioHeaderAssemV3@8473.onViewAttached$$inlined$doOnPreDraw$1");
            }
        });
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.powerlist.cells.ServiceBioBaseAssemCellV3
    public final void onViewCreated(View view) {
        GradientDrawable gradientDrawable;
        Drawable background;
        super.onViewCreated(view);
        TextView textView = (TextView) view.findViewById(2131399169);
        if (textView != null) {
            08z9 r0 = 08z8.LIZ;
            Context context = textView.getContext();
            float textSize = textView.getTextSize();
            r0.getClass();
            Typeface typefaceLJIIZILJ = 08z9.LJIIZILJ(context, 700, textSize, 1.0f);
            if (typefaceLJIIZILJ != null) {
                textView.setTypeface(typefaceLJIIZILJ);
            }
            textView.setTextColor(-11562514);
        }
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131376193);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setTintColor(-11562514);
        }
        if (0Mqk.LJI(view.getContext())) {
            int[] iArr = {2131365838, 2131365837};
            int i = 0;
            do {
                View viewFindViewById = view.findViewById(iArr[i]);
                Drawable drawableMutate = null;
                if (viewFindViewById != null && (background = viewFindViewById.getBackground()) != null) {
                    drawableMutate = background.mutate();
                }
                if ((drawableMutate instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) drawableMutate) != null) {
                    gradientDrawable.setColor(234881023);
                }
                i++;
            } while (i < 2);
        }
    }

    public final void unBind() {
    }
}

package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.infra.flashcomponent.FlashDataProvider;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NbW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C37620NbW extends C0NLN<0hnE> {
    public final FlashDataProvider LL;
    public final FrameLayout LLJJIJI;
    public 0BIb LLJJIJIIJIL;
    public 0hnE LLJJIJIL;

    public C37620NbW(View view, FlashDataProvider flashDataProvider) {
        super(view);
        this.LL = flashDataProvider;
        this.LLJJIJI = (FrameLayout) view.findViewById(2131393590);
    }

    @Override // X.C0NLN
    public final void g6(0hnH r12) {
        0BIb r3;
        LynxView lynxView;
        0hnE r122 = (0hnE) r12;
        0hnE r1 = this.LLJJIJIL;
        if (r1 == null) {
            04jJ.LIZJ(IPcsService.class).r30().LIZIZ();
            View viewLIZ = 0hnQ.LIZ.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext(), r122.LL, "", true, new 0mFl());
            this.LLJJIJIIJIL = viewLIZ;
            if (viewLIZ != null) {
                LynxView kitView = viewLIZ.getKitView();
                if ((kitView instanceof 0FZJ) && (lynxView = kitView) != null) {
                    FlashDataProvider flashDataProvider = this.LL;
                    lynxView.updateData(String.valueOf(flashDataProvider != null ? flashDataProvider.LIZ() : null));
                }
                FrameLayout frameLayout = this.LLJJIJI;
                if (frameLayout != null) {
                    frameLayout.addView(viewLIZ);
                }
            }
        } else if (this.LLJJIJIIJIL != null && !Intrinsics.LJI(r1, r122) && (r3 = this.LLJJIJIIJIL) != null) {
            String str = r122.LL;
            FlashDataProvider flashDataProvider2 = this.LL;
            r3.LJJIL(str, TemplateData.LJIIIIZZ(String.valueOf(flashDataProvider2 != null ? flashDataProvider2.LIZ() : null)), false);
        }
        this.LLJJIJIL = r122;
    }
}

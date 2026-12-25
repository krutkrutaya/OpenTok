package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.Feed;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import dxc.AjS42S0200000_38_I1;
import java.util.ArrayList;
import java.util.List;
import vwb.c;
import vwb.o;

/* renamed from: X.1NZU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NZU extends 00I3<RecyclerView.ViewHolder> {
    public final ECBaseFragment LL;
    public final c LLJJIJI;
    public final PdpViewModel LLJJIJIIJIL;
    public final List<Feed> LLJJIJIL = new ArrayList();
    public List<Feed> LLJJJ = 03FD.INSTANCE;
    public String LLJJJIL = "";
    public int LLJJJJ;
    public boolean LLJJJJJIL;

    public C1NZU(PdpViewModel pdpViewModel, ECBaseFragment eCBaseFragment, o oVar) {
        this.LL = eCBaseFragment;
        this.LLJJIJI = oVar;
        this.LLJJIJIIJIL = pdpViewModel;
    }

    public final int getItemCount() {
        return ((ArrayList) this.LLJJIJIL).size() + 1;
    }

    public final int getItemViewType(int i) {
        return i != getItemCount() - 1 ? 0 : 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03b6  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x04e8  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x05b6  */
    /* JADX WARN: Removed duplicated region for block: B:257:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0601 A[PHI: r1
  0x0601: PHI (r1v32 java.lang.String) = (r1v31 java.lang.String), (r1v35 java.lang.String) binds: [B:259:0x05fe, B:246:0x05be] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0607  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0615 A[Catch: t -> 0x064f, TryCatch #1 {t -> 0x064f, blocks: (B:264:0x0609, B:266:0x0615, B:267:0x0638, B:272:0x064c, B:270:0x0641), top: B:352:0x0609 }] */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0641 A[Catch: t -> 0x064f, TryCatch #1 {t -> 0x064f, blocks: (B:264:0x0609, B:266:0x0615, B:267:0x0638, B:272:0x064c, B:270:0x0641), top: B:352:0x0609 }] */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x06a9  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x07ac  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x07b6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindViewHolder(androidx.recyclerview.widget.RecyclerView.ViewHolder r27, int r28) {
        /*
            Method dump skipped, instructions count: 1977
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1NZU.onBindViewHolder(androidx.recyclerview.widget.RecyclerView$ViewHolder, int):void");
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        RecyclerView.ViewHolder c1nzv;
        boolean zLIZ = true;
        if (i == 1) {
            final View viewLIZIZ = 0kQo.LIZIZ(viewGroup.getContext(), 2131560323, viewGroup, false);
            c1nzv = new RecyclerView.ViewHolder(viewLIZIZ, this) { // from class: X.1NZQ
                {
                    00fM.L7(new AjS42S0200000_38_I1(this, this, 58), ((RecyclerView.ViewHolder) this).itemView);
                }
            };
        } else {
            c1nzv = new C1NZV(viewGroup, this.LLJJIJIIJIL, this.LLJJJIL, this.LL, this.LLJJIJI);
        }
        try {
            View view = c1nzv.itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        c1nzv.itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (c1nzv.itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(c1nzv.getClass().getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) c1nzv.itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(c1nzv.itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = c1nzv.getClass().getName();
        return c1nzv;
    }
}

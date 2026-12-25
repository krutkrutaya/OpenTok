package X;

import Y.ACListenerS55S0101000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.photodownload.PhotoSelectionViewModel;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1LvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C193441LvZ extends 00I3<C193451Lva> {
    public final Aweme LL;
    public final PhotoSelectionViewModel LLJJIJI;

    public C193441LvZ(Aweme aweme, PhotoSelectionViewModel photoSelectionViewModel) {
        this.LL = aweme;
        this.LLJJIJI = photoSelectionViewModel;
        setHasStableIds(true);
    }

    public final String LLJLIL(int i) {
        UrlModel urlModel;
        List urlList;
        PhotoModeImage photoModeImageLJIILL = 08MU.LJIILL(this.LL, i, false);
        if (photoModeImageLJIILL == null || (urlModel = photoModeImageLJIILL.urlModel) == null || (urlList = urlModel.getUrlList()) == null) {
            return null;
        }
        return (String) 03SI.LJJLIIIJ(0, urlList);
    }

    public final int getItemCount() {
        List imageList;
        PhotoModeImageInfo photoModeImageInfo = this.LL.getPhotoModeImageInfo();
        if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            return 0;
        }
        return imageList.size();
    }

    public final long getItemId(int i) {
        String strLLJLIL = LLJLIL(i);
        if (strLLJLIL != null) {
            i = strLLJLIL.hashCode();
        }
        return i;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        final C193451Lva c193451Lva = (C193451Lva) viewHolder;
        String strLLJLIL = LLJLIL(i);
        if (!Intrinsics.LJI(c193451Lva.LLJJJ, strLLJLIL)) {
            0961 r1 = 09SS.LJIIIIZZ(strLLJLIL == null ? "" : strLLJLIL);
            r1.LJJ = 0DFR.CENTER_CROP;
            r1.LJJIFFI(c193451Lva.LL);
            r1.LIZLLL("DownloadPhotoSelectionAdapter");
            00fM.c3(r1);
            c193451Lva.LLJJJ = strLLJLIL;
        }
        int i2 = 8;
        00fM.LJLLILLLL(08w9.LJFF(i, this.LL) && 08w9.LJIIIZ(i, this.LL) == 2 ? 0 : 8, c193451Lva.LLJJIJIL);
        TuxIconView tuxIconView = c193451Lva.LLJJIJIIJIL;
        if (08w9.LJFF(i, this.LL) && 08w9.LJIIIZ(i, this.LL) == 1) {
            i2 = 0;
        }
        00fM.LJLLILLLL(i2, tuxIconView);
        00fM.k9(c193451Lva.LLJJIJI, new ACListenerS55S0101000_37_I1(this, i, 0));
        00fM.Y8(c193451Lva.LL, new View.OnClickListener() { // from class: X.1Lvb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LLJJIJI.Na3(i);
                c193451Lva.LLJJIJI.setChecked(!r1.isChecked());
            }
        });
        039z r2 = c193451Lva.LLJJIJI;
        Set set = (Set) this.LLJJIJI.La3().getValue();
        r2.setChecked(set != null ? set.contains(Integer.valueOf(i)) : false);
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        C193451Lva c193451Lva = new C193451Lva(00fM.xe(2131565016, 00fM.gf(viewGroup.getContext()), viewGroup, false));
        try {
            View view = ((RecyclerView.ViewHolder) c193451Lva).itemView;
            if (view != null) {
                view.setTag(2131368573, C311906z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c193451Lva).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c193451Lva).itemView.getParent() != null) {
                boolean zLIZ = true;
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.1Lva" : C193451Lva.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c193451Lva).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c193451Lva).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.1Lva" : C193451Lva.class.getName();
        return c193451Lva;
    }
}

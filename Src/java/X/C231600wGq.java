package X;

import Y.ACListenerS40S0201000_25_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.PreshownStickerItem;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0wGq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231600wGq extends 00I3<C231620wGs> {
    public final List<PreshownStickerItem> LL;
    public final Function1<PreshownStickerItem, Unit> LLJJIJI;

    public C231600wGq(List list, C210810vYr c210810vYr) {
        this.LL = list;
        this.LLJJIJI = c210810vYr;
    }

    public final int getItemCount() {
        return this.LL.size();
    }

    public final int getItemViewType(int i) {
        return 0;
    }

    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        InterfaceC06680DoU interfaceC06680DoULIZIZ;
        C231620wGs c231620wGs = (C231620wGs) viewHolder;
        if (i < this.LL.size()) {
            PreshownStickerItem preshownStickerItem = (PreshownStickerItem) ListProtector.get(this.LL, i);
            c231620wGs.getClass();
            UrlModel urlModel = new UrlModel();
            urlModel.setUrlList(Collections.singletonList(C215220vgY.LIZIZ(preshownStickerItem)));
            for (String str : urlModel.getUrlList()) {
                IDMResourceLoadService.LIZ.getClass();
                IDMResourceLoadService iDMResourceLoadServiceLIZ = 0G96.LIZ();
                if (iDMResourceLoadServiceLIZ != null && (interfaceC06680DoULIZIZ = iDMResourceLoadServiceLIZ.LIZIZ(0Fzu.DIMENSION_UID, true)) != null) {
                    interfaceC06680DoULIZIZ.LJI("preshown_sticker_image_preload", str);
                }
            }
            05nK r1 = 0MzH.LIZ(preshownStickerItem.stickerType);
            SmartImageView smartImageView = c231620wGs.LL;
            int i2 = c231620wGs.LLJJIJI;
            0Lz1.LIZJ(smartImageView, urlModel, "suggested_stickers_banner_sticker", 0LD5.STICKER_RECOMMENDATION.getCallerId(), i2, i2, 0, 0, (0MAx) null, (Bitmap.Config) null, r1.getSpace(), true, true, (C32220Eoa) null, (Integer) null, (Integer) null, false, (Map) null, 1019840);
            00zJ.LJ(((RecyclerView.ViewHolder) c231620wGs).itemView, new AwS546S0100000_25_I1(preshownStickerItem, 413));
            00fM.L7(new ACListenerS40S0201000_25_I1(c231620wGs, this, i, 1), ((RecyclerView.ViewHolder) c231620wGs).itemView);
        }
    }

    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        int i2 = C58350nFg.LIZ;
        boolean zLIZ = true;
        int i3 = this.LL.size() == 1 ? C58350nFg.LIZIZ : C58350nFg.LIZ;
        SmartImageView smartImageView = new SmartImageView(viewGroup.getContext());
        00fM.J6(smartImageView, new RecyclerView.LayoutParams(i3, i3));
        0Lyd.LIZ(smartImageView, Float.valueOf(04BV.LIZIZ(8)), (Float) null, (Float) null, (Float) null, (Float) null);
        C231620wGs c231620wGs = new C231620wGs(i3, smartImageView);
        try {
            View view = ((RecyclerView.ViewHolder) c231620wGs).itemView;
            if (view != null) {
                view.setTag(2131368573, 06z7.LIZ(viewGroup));
            }
        } catch (Throwable unused) {
        }
        ((RecyclerView.ViewHolder) c231620wGs).itemView.setTag(2131397428, Integer.valueOf(viewGroup.hashCode()));
        try {
            if (((RecyclerView.ViewHolder) c231620wGs).itemView.getParent() != null) {
                try {
                    SettingsManager.LIZLLL().getClass();
                    zLIZ = SettingsManager.LIZ("catch_onCreateViewHolder_crash", true);
                } catch (Exception unused2) {
                }
                if (zLIZ) {
                    StringBuffer stringBuffer = new StringBuffer("onCreateViewHolder getParent() != null crash hook, holder ");
                    stringBuffer.append(GetNameOptExp.enable >= 0 ? "X.0wGs" : C231620wGs.class.getName());
                    stringBuffer.append(" parent ");
                    stringBuffer.append(viewGroup.getClass().getName());
                    stringBuffer.append(" viewType ");
                    stringBuffer.append(i);
                    03yQ.LIZJ(stringBuffer.toString());
                    ViewGroup viewGroup2 = (ViewGroup) ((RecyclerView.ViewHolder) c231620wGs).itemView.getParent();
                    if (viewGroup2 != null) {
                        00fM.LJJJJZ(((RecyclerView.ViewHolder) c231620wGs).itemView, viewGroup2);
                    }
                }
            }
        } catch (Exception e) {
            0lob.LIZ(e);
            03Ki.LIZ(e);
        }
        C0FEH.LIZ = GetNameOptExp.enable >= 0 ? "X.0wGs" : C231620wGs.class.getName();
        return c231620wGs;
    }
}

package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.powerlist;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.07So;
import X.083l;
import X.0961;
import X.0C42;
import X.0CRi;
import X.0CxL;
import X.0DFR;
import X.0QEz;
import X.0ekS;
import X.AnonymousClass0690;
import X.C060E;
import X.C150101Cxh;
import X.C150341Cy5;
import X.C150541CyP;
import Y.AObjectS145S0200000_33_I1;
import Y.AObjectS170S0100000_33_I1;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.ImageItem;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.BillboardGlobalViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.ImageListViewModel;
import dxc.AjS41S0200000_33_I1;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ImageCell extends PowerCell<ImageItem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(ImageCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/ImageListViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ImageCell.class, "globalViewModel", "getGlobalViewModel()Lcom/ss/android/ugc/aweme/influencer/ecommercelive/common/business/effect2/viewmodel/BillboardGlobalViewModel;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
    }

    public ImageCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(ImageListViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 404), r13, AFwS163S0000000_33_I1.get$arr$(166), new AwS523S0100000_33_I1(this, 398), new AwS523S0100000_33_I1(this, 415), 057t.LIZ(this), r18, new AwS523S0100000_33_I1(this, 422), (Function0) null, new AwS523S0100000_33_I1(this, 423));
        } else if (r0 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I1 = new AwS523S0100000_33_I1(this, 425);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I12 = new AwS523S0100000_33_I1((039i) r5, 427);
            02zH r11 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r0, awS523S0100000_33_I1, 11));
            assemVMLazy = new AssemVMLazy(awS523S0100000_33_I12, r13, new 083l(), new AObjectS170S0100000_33_I1(r11, 52), new AObjectS170S0100000_33_I1(r11, 53), function0LIZ, r18, new AObjectS170S0100000_33_I1(r11, 55), new AObjectS170S0100000_33_I1(r11, 57), new AObjectS170S0100000_33_I1(r11, 59));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 397), r13, AFwS163S0000000_33_I1.get$arr$(161), new AwS523S0100000_33_I1(this, 399), new AwS523S0100000_33_I1(this, 401), 057t.LIZ(this), r18, new AwS523S0100000_33_I1(this, 402), (Function0) null, new AwS523S0100000_33_I1(this, 406));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r5, 408), r13, AFwS163S0000000_33_I1.get$arr$(163), new AwS523S0100000_33_I1(this, 411), new AwS523S0100000_33_I1(this, 412), new AwS523S0100000_33_I1(this, 414), r18, (Function0) null, (Function0) null, new AwS523S0100000_33_I1(this, 416));
        }
        this.LL = assemVMLazy;
        039j r52 = 02zz.LIZ(BillboardGlobalViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r52, 418), r8, AFwS163S0000000_33_I1.get$arr$(165), new AwS523S0100000_33_I1(this, 421), new AwS523S0100000_33_I1(this, 424), 057t.LIZ(this), r132, new AwS523S0100000_33_I1(this, 426), (Function0) null, new AwS523S0100000_33_I1(this, 428));
        } else if (r0 instanceof 05L2) {
            AwS523S0100000_33_I1 awS523S0100000_33_I13 = new AwS523S0100000_33_I1(this, 429);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS523S0100000_33_I1 awS523S0100000_33_I14 = new AwS523S0100000_33_I1((039i) r52, 396);
            02zH r3 = 02zF.LIZJ(new AObjectS145S0200000_33_I1(r0, awS523S0100000_33_I13, 10));
            assemVMLazy2 = new AssemVMLazy(awS523S0100000_33_I14, r8, new 083l(), new AObjectS170S0100000_33_I1(r3, 54), new AObjectS170S0100000_33_I1(r3, 56), function0LIZ2, r132, new AObjectS170S0100000_33_I1(r3, 58), new AObjectS170S0100000_33_I1(r3, 60), new AObjectS170S0100000_33_I1(r3, 61));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r52, 400), r8, AFwS163S0000000_33_I1.get$arr$(162), new AwS523S0100000_33_I1(this, 403), new AwS523S0100000_33_I1(this, 405), 057t.LIZ(this), r132, new AwS523S0100000_33_I1(this, 407), (Function0) null, new AwS523S0100000_33_I1(this, 409));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS523S0100000_33_I1((039i) r52, 410), r8, AFwS163S0000000_33_I1.get$arr$(164), new AwS523S0100000_33_I1(this, 413), new AwS523S0100000_33_I1(this, 417), new AwS523S0100000_33_I1(this, 419), r132, (Function0) null, (Function0) null, new AwS523S0100000_33_I1(this, 420));
        }
        this.LLJJIJI = assemVMLazy2;
    }

    public final BillboardGlobalViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJIJIL;
        return (BillboardGlobalViewModel) assemVMLazy.LIZ();
    }

    public final ImageListViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        return assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r12) {
        ImageItem imageItem = (ImageItem) r12;
        if (imageItem.isUsing) {
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818).setBackgroundResource(2130971213);
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373485));
            C060E.LJIILL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530).playAnimation();
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652)).setText(07So.LJFF(2131821395));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setButtonVariant(1);
            00fM.L7(new AjS41S0200000_33_I1(this, imageItem, 28), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652));
        } else {
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377818).setBackgroundResource(0);
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131373485));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530).cancelAnimation();
            0QEz.LIZIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131381530));
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652)).setText(07So.LJFF(2131832036));
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652).setButtonVariant(0);
            00fM.L7(new AjS41S0200000_33_I1(this, imageItem, 29), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365652));
        }
        00fM.L7(new AjS41S0200000_33_I1(this, imageItem, 27), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377797));
        String str = imageItem.imageUrl;
        SmartImageView smartImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377774);
        C150541CyP.LIZ("start", "display_image", null, null, null, 28);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        0CRi r0 = 0CxL.LIZ;
        0961 r3 = 0CxL.LJ(str);
        r3.LJJIFFI(smartImageViewFindViewById);
        r3.LJJ = 0DFR.FIT_CENTER;
        r3.LJIIJ(new AnonymousClass0690() { // from class: X.1D8o
            @Override // X.InterfaceC0859068z
            public final void Db(Uri uri, View view, 0BUC r13, Animatable animatable) {
                if (this.LL.LLJJIJIIJIL) {
                    return;
                }
                C150541CyP.LIZ("finish", "display_image", Boolean.TRUE, null, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), 8);
                this.LL.LLJJIJIIJIL = true;
            }

            @Override // X.InterfaceC0859068z
            public final void Id(Uri uri, View view, Throwable th) {
                if (this.LL.LLJJIJIIJIL) {
                    return;
                }
                C150541CyP.LIZ("finish", "display_image", Boolean.FALSE, th != null ? th.getMessage() : null, null, 16);
                this.LL.LLJJIJIIJIL = true;
            }
        });
        RootData rootData = ((C150341Cy5) g6().getState()).LL;
        ImageListViewModel imageListViewModelH6 = h6();
        String str2 = imageItem.imageId;
        if (imageListViewModelH6.LLJJJIL.contains(str2)) {
            return;
        }
        imageListViewModelH6.LLJJJIL.add(str2);
        Map mapLIZ = C150101Cxh.LIZ(rootData.roomId, Integer.valueOf(rootData.templateEntryType), rootData.authorId, rootData.isNewUser, rootData.LIZ(), "notice_board_template");
        mapLIZ.put("module_name", "photo_display");
        mapLIZ.put("photo_id", str2);
        0C42.LIZIZ("livesdk_tiktokec_module_show", mapLIZ);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561560, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}

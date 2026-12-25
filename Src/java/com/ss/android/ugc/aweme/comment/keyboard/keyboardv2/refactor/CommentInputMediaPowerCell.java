package com.ss.android.ugc.aweme.comment.keyboard.keyboardv2.refactor;

import X.00fM;
import X.02y4;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03SI;
import X.04BV;
import X.04Nt;
import X.05Bb;
import X.07QX;
import X.08dz;
import X.08eT;
import X.0959;
import X.0961;
import X.09SS;
import X.09uT;
import X.0NoB;
import X.0Npp;
import X.0Npv;
import X.0QoP;
import X.0Rps;
import X.0aiB;
import X.0mcO;
import X.10rx;
import X.AbstractC225631NFg;
import X.C05zJ;
import X.C0717063n;
import X.C225451NEo;
import X.C225521NEv;
import X.C225531NEw;
import X.C225541NEx;
import X.C225551NEy;
import X.InterfaceC0859068z;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.experiment.CommentStickerConsumptionSpecExp;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS150S1100000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentInputMediaPowerCell extends PowerCell<C225451NEo> {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public String LLJJJIL;
    public boolean LLJJJJ;

    public CommentInputMediaPowerCell() {
        02yg r2 = 02yg.NONE;
        this.LL = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 171));
        this.LLJJIJI = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 170));
        this.LLJJIJIIJIL = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 168));
        this.LLJJIJIL = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 169));
        this.LLJJJ = 02zF.LIZIZ(r2, new AwS527S0100000_37_I1(this, 167));
    }

    public final void g6(String str, boolean z, boolean z2) {
        int i = 0;
        00fM.LJLLL(z ? 0 : 8, (FrameLayout) this.LLJJIJI.getValue());
        00fM.LLLLLLL((TuxIconView) this.LLJJIJIIJIL.getValue(), (!Intrinsics.LJI(str, "LIVE_PHOTO") || z2) ? 8 : 0);
        TuxIconView tuxIconView = (TuxIconView) this.LLJJIJIL.getValue();
        if (!Intrinsics.LJI(str, "STATIC") && !z2) {
            i = 8;
        }
        00fM.LLLLLLL(tuxIconView, i);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131559159;
    }

    public final void h6(C225451NEo c225451NEo, String str, Function0<Unit> function0) {
        String strLIZIZ;
        0mcO.LIZ(2131296262, j6());
        if (str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("photo:");
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = null;
        }
        if (Intrinsics.LJI(this.LLJJJIL, strLIZIZ)) {
            return;
        }
        this.LLJJJIL = strLIZIZ;
        if (str == null || str.length() == 0) {
            j6().setImageDrawable((Drawable) null);
            return;
        }
        if (!c225451NEo.LLJJIJIIJIL) {
            function0.invoke();
            return;
        }
        SmartImageView smartImageViewJ6 = j6();
        ((C05zJ) smartImageViewJ6.getHierarchy()).LJJIFFI(2130969666);
        08eT r1 = C0717063n.LIZJ();
        ((08dz) r1).LJIILJJIL = smartImageViewJ6.getController();
        ((08dz) r1).LIZLLL = 0aiB.LIZ(str);
        smartImageViewJ6.setController(r1.LIZ());
    }

    public final FrameLayout i6() {
        return (FrameLayout) this.LLJJJ.getValue();
    }

    public final SmartImageView j6() {
        return (SmartImageView) this.LL.getValue();
    }

    public final void l6(boolean z) {
        00fM.qc(((RecyclerView.ViewHolder) this).itemView, z ? 1.1f : 1.0f);
        00fM.Rc(((RecyclerView.ViewHolder) this).itemView, z ? 1.1f : 1.0f);
        ((RecyclerView.ViewHolder) this).itemView.setElevation(z ? 05Bb.LIZJ(04BV.LIZIZ(4)) : 0.0f);
        00fM.LJLLL(z ? 4 : 0, i6());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r13) throws 09uT {
        String str;
        String str2;
        C225451NEo c225451NEo = (C225451NEo) r13;
        this.LLJJJJ = c225451NEo.LLJJIJIIJIL;
        AbstractC225631NFg abstractC225631NFg = c225451NEo.LL;
        if (abstractC225631NFg instanceof C225531NEw) {
            CommentImageModel commentImageModel = ((C225531NEw) abstractC225631NFg).LIZ;
            String editedImagePath = commentImageModel.getEditedImagePath();
            if (editedImagePath == null || editedImagePath.length() == 0) {
                List urlList = commentImageModel.getUrlList();
                if (urlList != null) {
                    str = (String) 03SI.LJJLIIIJ(0, urlList);
                    if (str != null) {
                        str2 = str;
                    }
                    h6(c225451NEo, str2, new AwS150S1100000_37_I1(this, str, 1));
                } else {
                    str = null;
                }
                str2 = null;
                h6(c225451NEo, str2, new AwS150S1100000_37_I1(this, str, 1));
            } else {
                Uri uriLJIILJJIL = 04Nt.LJIILJJIL(editedImagePath);
                h6(c225451NEo, uriLJIILJJIL != null ? uriLJIILJJIL.toString() : null, new AwS409S0200000_37_I1(this, uriLJIILJJIL, 23));
            }
            boolean z = commentImageModel.getLivePhotoInfo() != null;
            LivePhotoInfo livePhotoInfo = commentImageModel.getLivePhotoInfo();
            g6(livePhotoInfo != null ? livePhotoInfo.getLivePhotoPreviewModeStr() : null, z, commentImageModel.isOversizePublishStaticLocked());
            00fM.LJLLL(0, i6());
            00fM.R7(i6(), new ACListenerS96S0200000_37_I1(c225451NEo, this, 8));
            00fM.L7(new ACListenerS96S0200000_37_I1(c225451NEo, this, 9), ((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        if (abstractC225631NFg instanceof C225541NEx) {
            C225521NEv c225521NEv = ((C225541NEx) abstractC225631NFg).LIZ;
            h6(c225451NEo, c225521NEv.LIZIZ, new AwS409S0200000_37_I1(this, c225521NEv, 24));
            g6(c225521NEv.LIZLLL, c225521NEv.LIZJ, c225521NEv.LJ);
            00fM.LJLLL(8, i6());
            00fM.R7(i6(), (View.OnClickListener) null);
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        if (!(abstractC225631NFg instanceof C225551NEy)) {
            throw new 09uT();
        }
        C225551NEy c225551NEy = (C225551NEy) abstractC225631NFg;
        00fM.LJLLL(8, (FrameLayout) this.LLJJIJI.getValue());
        00fM.LLLLLLL((TuxIconView) this.LLJJIJIIJIL.getValue(), 8);
        00fM.LLLLLLL((TuxIconView) this.LLJJIJIL.getValue(), 8);
        00fM.LJLLL(0, i6());
        0Rps r4 = 0QoP.LJIIJ(c225551NEy.LIZ);
        String str3 = r4.LIZ;
        if (str3 == null || str3.length() == 0) {
            this.LLJJJIL = null;
            j6().setImageDrawable((Drawable) null);
            00fM.R7(i6(), new ACListenerS116S0100000_37_I1(c225451NEo, 32));
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sticker:");
        sbLIZ.append(str3);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (c225451NEo.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJJIL, strLIZIZ)) {
            00fM.R7(i6(), new ACListenerS116S0100000_37_I1(c225451NEo, 33));
            00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
            return;
        }
        if (!c225451NEo.LLJJIJIIJIL) {
            strLIZIZ = null;
        }
        this.LLJJJIL = strLIZIZ;
        0mcO.LIZ(CommentStickerConsumptionSpecExp.LIZJ() ? 2131296655 : 2131296270, j6());
        str3.toString();
        0961 r3 = 09SS.LJIIIIZZ(str3);
        r3.LJJIFFI(j6());
        r3.LJIL = 0QoP.LJ(c225551NEy.LIZ.getStickerType());
        r3.LIZLLL = true;
        if (c225451NEo.LLJJIJIIJIL) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(60));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(60));
            r3.LJIIIIZZ = iLIZJ;
            r3.LJIIIZ = iLIZJ2;
        }
        if (c225451NEo.LLJJIJIIJIL || 0Npp.LIZ()) {
            Context context = j6().getContext();
            int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(24));
            int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(60));
            0NoB r6 = 0Npv.LJIIIIZZ;
            r3.LJJIJIIJI(r6.LIZ(iLIZJ3, iLIZJ4, context, (Integer) null, (Integer) null));
            r3.LJJI(0NoB.LIZJ(r6, j6().getContext(), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(60)), (Integer) null, (Integer) null));
        }
        10rx.LIZJ(r3, 05Bb.LIZJ(04BV.LIZIZ(60)), 05Bb.LIZJ(04BV.LIZIZ(60)), r4.LJ, (InterfaceC0859068z) null);
        00fM.R7(i6(), new ACListenerS116S0100000_37_I1(c225451NEo, 34));
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        l6(false);
        this.LLJJJIL = null;
        00fM.R7(i6(), (View.OnClickListener) null);
        00fM.L7((View.OnClickListener) null, ((RecyclerView.ViewHolder) this).itemView);
        00fM.LJLLL(8, (FrameLayout) this.LLJJIJI.getValue());
        00fM.LLLLLLL((TuxIconView) this.LLJJIJIIJIL.getValue(), 8);
        00fM.LLLLLLL((TuxIconView) this.LLJJIJIL.getValue(), 8);
        if (this.LLJJJJ) {
            SmartImageView smartImageViewJ6 = j6();
            smartImageViewJ6.LJIIIIZZ();
            smartImageViewJ6.setController((0959) null);
            smartImageViewJ6.setImageDrawable((Drawable) null);
        }
        this.LLJJJJ = false;
    }
}

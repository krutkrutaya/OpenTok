package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.03SI;
import X.03gf;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.04nN;
import X.04px;
import X.05Bb;
import X.05CD;
import X.07QX;
import X.0Afp;
import X.0OEz;
import X.0gI1;
import X.C102740ChS;
import X.C128000fM;
import X.C1H17;
import X.C1H3P;
import X.C1H4S;
import X.C1H5B;
import X.C1H5U;
import X.C1H6X;
import X.C272671H4z;
import X.C273121H6s;
import X.C753602y4;
import android.animation.ObjectAnimator;
import android.view.ViewGroup;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinCommentUIOverview;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinBaseItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinImageInfo;
import com.ss.android.ugc.aweme.inbox.bulletin.data.item.BulletinPhotoItem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinListViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommentAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinImage;
import java.io.Serializable;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import o3i.a;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinPhotoCell extends BulletinContentClickCell<BulletinPhotoItem> {
    public C1H4S LLLIL;
    public 040a LLLILZ;
    public boolean LLLILZJ;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void L6() {
        super.L6();
        if (this.LLLIL == null) {
            this.LLLIL = new C1H4S((ViewStub) this.itemView.findViewById(2131366220));
            P6();
        }
        if (this.LLLILZJ) {
            return;
        }
        this.LLLILZJ = true;
        04nN.LJII(04px.LIZIZ(this), this, BulletinCommentAbility.class, (String) null, (LifecycleOwner) null);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: c7 */
    public final void onBindItemView(BulletinBaseItem bulletinBaseItem) {
        BulletinPhotoItem bulletinPhotoItem = (BulletinPhotoItem) bulletinBaseItem;
        super.onBindItemView(bulletinPhotoItem);
        C1H4S c1h4s = this.LLLIL;
        if (c1h4s != null) {
            c1h4s.LJFF(bulletinPhotoItem);
        }
        v7(bulletinPhotoItem);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void i6(C273121H6s c273121H6s, BulletinBaseItem bulletinBaseItem) {
        List<C1H17> list;
        BulletinPhotoItem bulletinPhotoItem = (BulletinPhotoItem) bulletinBaseItem;
        C1H4S c1h4s = this.LLLIL;
        if (c1h4s != null) {
            C272671H4z c272671H4z = c273121H6s.LIZ;
            c1h4s.LJIIIZ = c272671H4z;
            if (((Boolean) C1H5B.LIZ.getValue()).booleanValue()) {
                c1h4s.LIZ(c272671H4z, c1h4s.LJIILL);
            } else if (c272671H4z == null) {
                c1h4s.LIZ.setClipToOutline(false);
            } else {
                c1h4s.LIZ.setClipToOutline(true);
                c1h4s.LJIILIIL = c272671H4z;
                c1h4s.LIZ.setOutlineProvider(c1h4s.LJIILJJIL);
                c1h4s.LIZ.invalidateOutline();
            }
        }
        0OEz r3 = I6();
        if (r3 != null) {
            C272671H4z c272671H4z2 = c273121H6s.LIZ;
            if (c272671H4z2 != null) {
                r3.setRoundingParams(c272671H4z2);
            }
            BulletinCommentUIOverview bulletinCommentUIOverview = bulletinPhotoItem.LLLIIIIL;
            boolean z = (bulletinCommentUIOverview == null || (list = bulletinCommentUIOverview.comments) == null || !(list.isEmpty() ^ true)) ? false : true;
            BulletinCommentUIOverview bulletinCommentUIOverview2 = bulletinPhotoItem.LLLIIIIL;
            if ((bulletinCommentUIOverview2 == null || !Intrinsics.LJI(bulletinCommentUIOverview2.enableComment, Boolean.TRUE)) && !z) {
                r3.setBackground(null);
            } else {
                C1H5U c1h5u = c273121H6s.LIZJ;
                if (c1h5u != null) {
                    r3.setBackgroundColor(c1h5u.LIZ);
                }
            }
            ViewGroup.MarginLayoutParams marginLayoutParamsLJI = 0Afp.LJI(r3);
            if (Ag()) {
                if (marginLayoutParamsLJI != null) {
                    marginLayoutParamsLJI.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(4)));
                }
            } else if (marginLayoutParamsLJI != null) {
                marginLayoutParamsLJI.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
            }
            05CD.LIZJ(r3);
            r3.setLayoutParams(marginLayoutParamsLJI);
        }
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onBindItemView(07QX r2) {
        BulletinPhotoItem bulletinPhotoItem = (BulletinPhotoItem) r2;
        super.onBindItemView(bulletinPhotoItem);
        C1H4S c1h4s = this.LLLIL;
        if (c1h4s != null) {
            c1h4s.LJFF(bulletinPhotoItem);
        }
        v7(bulletinPhotoItem);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onViewAttachedToWindow() {
        C1H4S c1h4s;
        ObjectAnimator objectAnimator;
        super.onViewAttachedToWindow();
        BulletinPhotoItem bulletinPhotoItem = (BulletinPhotoItem) getItem();
        if (bulletinPhotoItem != null) {
            v7(bulletinPhotoItem);
        }
        if (C1H3P.LIZ() || (c1h4s = this.LLLIL) == null || (objectAnimator = c1h4s.LJIIIIZZ) == null || objectAnimator.isRunning()) {
            return;
        }
        C128000fM.te(objectAnimator);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void onViewDetachedFromWindow() {
        ObjectAnimator objectAnimator;
        040a r1 = this.LLLILZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        C1H4S c1h4s = this.LLLIL;
        if (c1h4s != null && (objectAnimator = c1h4s.LJIIIIZZ) != null) {
            objectAnimator.cancel();
        }
        super.onViewDetachedFromWindow();
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final boolean p7() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinContentClickCell
    public final boolean t7() {
        if (getItem() != null) {
            BulletinPhotoItem bulletinPhotoItem = (BulletinPhotoItem) getItem();
            if (bulletinPhotoItem == null) {
                return true;
            }
            int i = BulletinPhotoItem.LLLIILIL;
            if (!bulletinPhotoItem.LLILZLL(null)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinContentClickCell
    public final void u7() {
        String str;
        List<BulletinImage> list;
        BulletinImage bulletinImage;
        Long l;
        BulletinImageInfo bulletinImageInfo;
        List<BulletinImage> list2;
        BulletinImage bulletinImage2;
        UrlModel urlModel;
        List urlList;
        String strLJIILL = ((BulletinPhotoItem) getItem()) != null ? a.LIZIZ.LJIILL(r0.LLJJL) : null;
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.itemView.getContext(), "aweme://inbox/bulletin_board/photo/detail");
        smartRouteBuildRoute.withParam("is_creator", Ag());
        BulletinPhotoItem bulletinPhotoItem = (BulletinPhotoItem) getItem();
        smartRouteBuildRoute.withParam("is_local", bulletinPhotoItem != null ? Boolean.valueOf(bulletinPhotoItem.LLJLIL) : null);
        smartRouteBuildRoute.withParam("view_count", strLJIILL);
        smartRouteBuildRoute.withParam("enable_download", (Intrinsics.LJI(G6().LLLFFI, Boolean.FALSE) ^ true) && (Ag() || !G6().Pe()));
        BulletinPhotoItem bulletinPhotoItem2 = (BulletinPhotoItem) getItem();
        if (bulletinPhotoItem2 == null || (list2 = bulletinPhotoItem2.LLJLLIL) == null || (bulletinImage2 = (BulletinImage) 03SI.LJJLIIIIJ(list2)) == null || (urlModel = bulletinImage2.originUrl) == null || (urlList = urlModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIJ(0, urlList)) == null) {
            str = "";
        }
        smartRouteBuildRoute.withParam("download_url", str);
        BulletinPhotoItem bulletinPhotoItem3 = (BulletinPhotoItem) getItem();
        if (bulletinPhotoItem3 == null || !bulletinPhotoItem3.LLJLIL) {
            BulletinPhotoItem bulletinPhotoItem4 = (BulletinPhotoItem) getItem();
            smartRouteBuildRoute.withParam("image_url", (Serializable) ((bulletinPhotoItem4 == null || (list = bulletinPhotoItem4.LLJLLIL) == null || (bulletinImage = (BulletinImage) 03SI.LJJLIIIIJ(list)) == null) ? null : bulletinImage.originUrl));
        } else {
            BulletinPhotoItem bulletinPhotoItem5 = (BulletinPhotoItem) getItem();
            smartRouteBuildRoute.withParam("image_path", (bulletinPhotoItem5 == null || (bulletinImageInfo = bulletinPhotoItem5.LLJLILLLLZIIL) == null) ? null : bulletinImageInfo.path);
        }
        smartRouteBuildRoute.open();
        BulletinListViewModel bulletinListViewModelE6 = E6();
        BulletinPhotoItem bulletinPhotoItem6 = (BulletinPhotoItem) getItem();
        String string = (bulletinPhotoItem6 == null || (l = bulletinPhotoItem6.LLJLLL) == null) ? null : l.toString();
        BulletinBaseItem bulletinBaseItem = (BulletinBaseItem) getItem();
        BulletinPhotoItem bulletinPhotoItem7 = (BulletinPhotoItem) getItem();
        BulletinListViewModel.wb3(bulletinListViewModelE6, string, "photo", bulletinBaseItem, bulletinPhotoItem7 != null ? bulletinPhotoItem7.LLLF : null, null, null, null, null, 240);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    public final void unBind() {
        ObjectAnimator objectAnimator;
        040a r1 = this.LLLILZ;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LLLILZ = null;
        C1H4S c1h4s = this.LLLIL;
        if (c1h4s != null && (objectAnimator = c1h4s.LJIIIIZZ) != null) {
            objectAnimator.cancel();
        }
        super.unBind();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void v7(BulletinPhotoItem bulletinPhotoItem) {
        Integer numValueOf;
        String str;
        C1H4S c1h4s;
        ObjectAnimator objectAnimator;
        040a r0 = this.LLLILZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLILZ = null;
        if (!C1H3P.LIZ()) {
            n6(null);
            if (!this.itemView.isAttachedToWindow() || (c1h4s = this.LLLIL) == null || (objectAnimator = c1h4s.LJIIIIZZ) == null || objectAnimator.isRunning()) {
                return;
            }
            C128000fM.te(objectAnimator);
            return;
        }
        int i = 0;
        if (!bulletinPhotoItem.LLJLIL || !bulletinPhotoItem.LLJJLIIIJLLLLLLLZ) {
            n6(null);
            return;
        }
        03gf<Integer> r3 = bulletinPhotoItem.LLLIIL;
        if (r3 != null) {
            numValueOf = Integer.valueOf(((Number) r3.getValue()).intValue());
        } else {
            BulletinImageInfo bulletinImageInfo = bulletinPhotoItem.LLJLILLLLZIIL;
            if (bulletinImageInfo != null && (str = bulletinImageInfo.uri) != null && str.length() != 0) {
                i = 100;
            }
            numValueOf = Integer.valueOf(i);
        }
        n6(numValueOf);
        if (r3 == null || !this.itemView.isAttachedToWindow()) {
            return;
        }
        this.LLLILZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0gI1(r3, this, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinBaseCell
    /* renamed from: w7, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(BulletinPhotoItem bulletinPhotoItem, List<? extends Object> list) {
        C1H4S c1h4s;
        super.onBindItemView(bulletinPhotoItem, list);
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, list);
        if (objLJJLIIIJ instanceof C1H6X) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("payloads bind diff:");
            sbLIZ.append(objLJJLIIIJ);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
            C1H6X c1h6x = (C1H6X) objLJJLIIIJ;
            if ((c1h6x.LIZ || c1h6x.LIZLLL || c1h6x.LJIIIZ) && (c1h4s = this.LLLIL) != null) {
                c1h4s.LJFF(bulletinPhotoItem);
            }
            if (c1h6x.LIZ || c1h6x.LIZLLL) {
                v7(bulletinPhotoItem);
            }
            if (c1h6x.LJIIIZ) {
                s7(bulletinPhotoItem);
            }
        }
    }
}

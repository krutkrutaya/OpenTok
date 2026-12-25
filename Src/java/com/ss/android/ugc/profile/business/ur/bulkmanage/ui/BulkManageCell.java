package com.ss.android.ugc.profile.business.ur.bulkmanage.ui;

import X.00fM;
import X.AbstractC113890mae;
import X.C0294039z;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BulkManageCell<T extends AbstractC113890mae> extends PowerCell<T> {
    public SmartImageView LL;
    public C0294039z LLJJIJI;
    public View LLJJIJIIJIL;

    public abstract void g6(T t);

    /* JADX WARN: Removed duplicated region for block: B:35:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r6, java.util.List r7) {
        /*
            r5 = this;
            X.0mae r6 = (X.AbstractC113890mae) r6
            super.onBindItemView(r6, r7)
            java.lang.String r0 = "selection"
            boolean r0 = r7.contains(r0)
            r3 = 0
            if (r0 != 0) goto L55
            com.ss.android.ugc.aweme.feed.model.Aweme r1 = r6.LL
            com.bytedance.lighten.loader.SmartImageView r4 = r5.LL
            if (r4 == 0) goto L52
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isPhotoMode(r1)
            if (r0 == 0) goto L6c
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo r0 = r1.getPhotoModeImageInfo()
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r0 = r0.getImagePostCover()
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.displayImageNoWatermark
        L28:
            if (r1 == 0) goto L77
            java.util.List r0 = r1.getUrlList()
            if (r0 == 0) goto L77
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L77
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.C09QC.LIZ(r1)
            X.0961 r1 = X.09SS.LJII(r0)
            r0 = 200(0xc8, float:2.8E-43)
            int[] r0 = X.06Z8.LIZ(r0)
            r1.LJJIJIIJIL(r0)
            r1.LJJIFFI(r4)
            java.lang.String r0 = "BulkManageCell"
            r1.LIZLLL(r0)
            X.00fM.c3(r1)
        L52:
            r5.g6(r6)
        L55:
            X.039z r1 = r5.LLJJIJI
            if (r1 == 0) goto L5e
            boolean r0 = r6.LLJJIJI
            r1.setChecked(r0)
        L5e:
            android.view.View r1 = r5.LLJJIJIIJIL
            if (r1 == 0) goto L6b
            boolean r0 = r6.LLJJIJIIJIL
            if (r0 != 0) goto L68
            r3 = 8
        L68:
            X.00fM.LJLLILLLL(r3, r1)
        L6b:
            return
        L6c:
            com.ss.android.ugc.aweme.feed.model.Video r0 = r1.getVideo()
            if (r0 == 0) goto L77
            com.ss.android.ugc.aweme.base.model.UrlModel r1 = r0.getCover()
            goto L28
        L77:
            android.graphics.drawable.ColorDrawable r2 = new android.graphics.drawable.ColorDrawable
            android.view.View r0 = r5.itemView
            android.content.Context r1 = r0.getContext()
            r0 = 2131099670(0x7f060016, float:1.78117E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            if (r0 == 0) goto L93
            int r0 = r0.intValue()
        L8c:
            r2.<init>(r0)
            r4.setImageDrawable(r2)
            goto L52
        L93:
            r0 = 0
            goto L8c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ur.bulkmanage.ui.BulkManageCell.onBindItemView(X.07QX, java.util.List):void");
    }

    public void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366116);
        this.LLJJIJI = (C0294039z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366115);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366117);
        C0294039z c0294039z = this.LLJJIJI;
        if (c0294039z != null) {
            c0294039z.setInnerMaskVisibility(true);
        }
        00fM.L7(new ACListenerS100S0100000_21_I1(this, 125), ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366114));
        00fM.L7(new ACListenerS100S0100000_21_I1(this, WebSocketProtocol.PAYLOAD_SHORT), ((RecyclerView.ViewHolder) this).itemView);
    }
}

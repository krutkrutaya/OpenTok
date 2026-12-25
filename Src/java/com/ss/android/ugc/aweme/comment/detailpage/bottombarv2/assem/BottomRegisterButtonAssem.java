package com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem;

import X.031L;
import X.05AF;
import X.0Jru;
import X.0XtV;
import X.0l89;
import X.C128000fM;
import X.C752902xx;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BottomRegisterButtonAssem extends AbstractBottomPriorityComponent {
    public SmartImageView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 031L LLJJJ;
    public long LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public String LLJJJJLIIL;
    public 0XtV LLJJL;
    public String LLJJLIIIJLLLLLLLZ;

    public static boolean et(String str, JSONObject jSONObject) {
        String string;
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null || (string = objOpt.toString()) == null) {
            return false;
        }
        return Intrinsics.LJI(string, "1") || w.LJIJJ(string, "true", true);
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final boolean Ts(05AF r12) {
        IPaidContentFeedSeries iPaidContentFeedSeries;
        0XtV r4 = gt(r12);
        if (r4 == null) {
            return false;
        }
        if (r4.LIZIZ != 0 && r4.LIZJ != null && (iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, null)) != null) {
            iPaidContentFeedSeries.LJJI(r4.LIZIZ, r4.LIZJ.booleanValue());
        }
        return r4.LIZ;
    }

    public final String ac() {
        return "register_button";
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void bt(android.view.ViewGroup r11) {
        /*
            r10 = this;
            com.ss.android.ugc.aweme.feed.model.Aweme r3 = r10.Us()
            r9 = 0
            if (r3 == 0) goto Ld6
            com.ss.android.ugc.aweme.feed.model.PaidContentInfo r2 = r3.getMPaidContentInfo()
        Lb:
            com.bytedance.tux.input.TuxTextView r1 = r10.LLJJIJIL
            if (r1 == 0) goto L1a
            if (r2 == 0) goto Ld2
            java.lang.String r0 = r2.getCollectionName()
            if (r0 == 0) goto Ld2
        L17:
            r1.setText(r0)
        L1a:
            if (r2 == 0) goto L22
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r2.getCoverUrl()
            if (r0 != 0) goto L2e
        L22:
            if (r3 == 0) goto Lcf
            com.ss.android.ugc.aweme.feed.model.Video r0 = r3.getVideo()
            if (r0 == 0) goto Lcf
            com.ss.android.ugc.aweme.base.model.UrlModel r0 = r0.getCover()
        L2e:
            com.bytedance.lighten.loader.SmartImageView r2 = r10.LLJJIJIIJIL
            if (r2 == 0) goto L45
            com.ss.android.ugc.aweme.base.ImageUrlModel r0 = X.09QC.LIZ(r0)
            X.0961 r1 = X.09SS.LJII(r0)
            java.lang.String r0 = "BottomRegisterButtonAssem"
            r1.LIZLLL(r0)
            r1.LJJIFFI(r2)
            X.C128000fM.c3(r1)
        L45:
            java.lang.Class<com.ss.android.ugc.aweme.service.IPaidContentFeedSeries> r4 = com.ss.android.ugc.aweme.service.IPaidContentFeedSeries.class
            r5 = 0
            r8 = 14
            r6 = r5
            r7 = r5
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r4, r5, r6, r7, r8, r9)
            com.ss.android.ugc.aweme.service.IPaidContentFeedSeries r0 = (com.ss.android.ugc.aweme.service.IPaidContentFeedSeries) r0
            if (r0 == 0) goto Lcb
            kotlin.Pair r2 = r0.LIZIZ(r3)
            if (r2 == 0) goto Lcc
            java.lang.Object r0 = r2.getFirst()
            java.lang.Number r0 = (java.lang.Number) r0
            long r0 = r0.longValue()
        L64:
            r10.LLJJJIL = r0
            if (r2 == 0) goto Lc9
            java.lang.Object r0 = r2.getSecond()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
        L72:
            r10.LLJJJJ = r0
            r10.ft()
            if (r2 == 0) goto Lc3
            if (r3 == 0) goto Lc7
            java.lang.String r1 = r3.getAid()
        L7f:
            java.lang.String r0 = r10.LLJJLIIIJLLLLLLLZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lc3
            if (r3 == 0) goto L8d
            java.lang.String r9 = r3.getAid()
        L8d:
            r10.LLJJLIIIJLLLLLLLZ = r9
            X.063X r3 = new X.063X
            r3.<init>()
            boolean r0 = r10.LLJJJJ
            if (r0 == 0) goto Lc4
            java.lang.String r1 = "registered"
        L9a:
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "series_register_status"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = r10.getAid()
            java.lang.String r0 = "group_id"
            r3.LJI(r0, r1, r2)
            long r0 = r10.LLJJJIL
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "collection_id"
            r3.LJI(r0, r1, r2)
            java.lang.String r1 = "series_video_type"
            java.lang.String r0 = "9"
            r3.LJI(r1, r0, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "series_intro_page_register_highlight_register_icon_show"
            X.047M.LJIIZILJ(r0, r1)
        Lc3:
            return
        Lc4:
            java.lang.String r1 = "unregistered"
            goto L9a
        Lc7:
            r1 = r9
            goto L7f
        Lc9:
            r0 = 0
            goto L72
        Lcb:
            r2 = r9
        Lcc:
            r0 = 0
            goto L64
        Lcf:
            r0 = r9
            goto L2e
        Ld2:
            java.lang.String r0 = ""
            goto L17
        Ld6:
            r2 = r9
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomRegisterButtonAssem.bt(android.view.ViewGroup):void");
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.protocol.BottomBarProtocol
    public final boolean canShow() {
        0XtV r0 = gt(y20());
        return r0 != null && r0.LIZ;
    }

    public final void ft() {
        031L r2 = this.LLJJJ;
        if (r2 != null) {
            if (this.LLJJJJ) {
                r2.setButtonVariant(2);
                r2.setButtonStartIcon(2130772562);
                r2.setText(r2.getContext().getString(2131822213));
            } else {
                r2.setButtonVariant(0);
                r2.setButtonStartIcon(2130772555);
                r2.setText(r2.getContext().getString(2131822211));
            }
            int i = this.LLJJJJ ? 118 : 109;
            ViewGroup.LayoutParams layoutParams = r2.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
            }
            layoutParams.width = 0Jru.LIZ(r2, Integer.valueOf(i));
            C128000fM.U5(r2, layoutParams);
        }
    }

    public final 0XtV gt(05AF r9) {
        String tracker;
        JSONObject jSONObject;
        String string;
        Long lLJIILIIL;
        if (r9 == null || (tracker = r9.getTracker()) == null) {
            return null;
        }
        if (Intrinsics.LJI(tracker, this.LLJJJJLIIL)) {
            return this.LLJJL;
        }
        try {
            jSONObject = new JSONObject(tracker);
        } catch (Throwable unused) {
            jSONObject = null;
        }
        this.LLJJJJLIIL = tracker;
        if (jSONObject != null) {
            boolean zEt = et("drama_should_show_reserve", jSONObject);
            Object objOpt = jSONObject.opt("drama_collection_id");
            bool = new 0XtV((objOpt == null || (string = objOpt.toString()) == null || (lLJIILIIL = C752902xx.LJIILIIL(string)) == null) ? 0L : lLJIILIIL.longValue(), jSONObject.has("drama_is_reserved") ? Boolean.valueOf(et("drama_is_reserved", jSONObject)) : null, zEt);
        }
        this.LLJJL = bool;
        return bool;
    }

    @Override // com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent
    public final void onViewCreated(View view) throws Resources.NotFoundException {
        super.onViewCreated(view);
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            View viewXe = C128000fM.xe(2131559122, C128000fM.gf(viewGroup.getContext()), viewGroup, false);
            this.LLJJIJIIJIL = viewXe.findViewById(2131370958);
            this.LLJJIJIL = viewXe.findViewById(2131370959);
            031L r1 = viewXe.findViewById(2131370957);
            r1.setButtonSize(3);
            C128000fM.L7(new 0l89(this), r1);
            this.LLJJJ = r1;
            viewGroup.addView(viewXe);
        }
    }
}

package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapPinInfo;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11Q1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11Q1 extends FrameLayout {
    public final TuxIconDrawable LL;
    public final ViewGroup LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C11Q1(Context context) {
        super(context, null);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774977;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
        r2.LJ = 2131100140;
        this.LL = r2.LIZ(context);
        00fM.we(2131564711, 00fM.gf(context), this);
        this.LLJJIJI = (ViewGroup) findViewById(2131366108);
        setClipChildren(false);
        setClipToPadding(false);
    }

    public static float LIZ(PoiGeneralCard poiGeneralCard) {
        return LIZIZ(poiGeneralCard) == 0S3R.FALLBACK_MARKER_20_PX ? 04BV.LIZIZ(10) : 04BV.LIZIZ(12);
    }

    public static 0S3R LIZIZ(PoiGeneralCard poiGeneralCard) {
        C11Q3 pinType;
        int i;
        PoiMapPinInfo poiMapPinInfo = poiGeneralCard.getPoiMapPinInfo();
        return (poiMapPinInfo == null || (pinType = poiMapPinInfo.getPinType()) == null || (i = C11Q4.LIZ[pinType.ordinal()]) == -1 || i == 5 || i == 6) ? 0S3R.FALLBACK_MARKER_20_PX : 0S3R.FALLBACK_MARKER_28_PX;
    }

    public static boolean LIZJ(PoiGeneralCard poiGeneralCard) {
        return (Intrinsics.LJI(poiGeneralCard.getNoRating(), Boolean.TRUE) || !03Tx.LIZ(poiGeneralCard.getReviewScore()) || Intrinsics.LJI(poiGeneralCard.getReviewScore(), "0") || Intrinsics.LJI(poiGeneralCard.getReviewScore(), "0.0")) ? false : true;
    }

    public final Drawable LIZLLL(PoiGeneralCard poiGeneralCard, boolean z) {
        View viewFindViewById = findViewById(2131381878);
        float fLIZ = LIZ(poiGeneralCard);
        if (0Qjv.LIZ()) {
            0S3Q r6 = new 0S3Q(getContext(), LIZIZ(poiGeneralCard), new 0S3S(Float.valueOf(fLIZ)), new Pair(Integer.valueOf(viewFindViewById.getMeasuredWidth()), Integer.valueOf(viewFindViewById.getMeasuredHeight())));
            return z ? 0S3V.LIZ(r6, (0S3X) null) : 0S3V.LIZIZ(r6, (0S3X) null);
        }
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(fLIZ);
        r1.LIZIZ = 2131100605;
        r1.LJII = viewFindViewById.getMeasuredWidth();
        r1.LJI = viewFindViewById.getMeasuredHeight();
        return r1.LIZ(getContext());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:114:0x037d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard r29, boolean r30, boolean r31, boolean r32) throws X.09uT {
        /*
            Method dump skipped, instructions count: 1176
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11Q1.LJ(com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard, boolean, boolean, boolean):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard r14, X.03z4 r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C11Q2
            if (r0 == 0) goto L86
            r12 = r15
            X.11Q2 r12 = (X.C11Q2) r12
            int r2 = r12.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L86
            int r2 = r2 - r1
            r12.LLJJJ = r2
        L12:
            java.lang.Object r1 = r12.LLJJIJIIJIL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r12.LLJJJ
            r3 = 1
            if (r0 == 0) goto L34
            if (r0 != r3) goto L8c
            com.bytedance.lighten.loader.SmartImageView r2 = r12.LLJJIJI
            com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard r14 = r12.LL
            X.042g.LIZIZ(r1)
        L26:
            android.graphics.drawable.Drawable r1 = (android.graphics.drawable.Drawable) r1
            if (r1 != 0) goto L2e
            android.graphics.drawable.Drawable r1 = r13.LIZLLL(r14, r3)
        L2e:
            r2.setImageDrawable(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L34:
            X.042g.LIZIZ(r1)
            r0 = 2131381878(0x7f0a4e76, float:1.8384086E38)
            android.view.View r2 = r13.findViewById(r0)
            com.bytedance.lighten.loader.SmartImageView r2 = (com.bytedance.lighten.loader.SmartImageView) r2
            java.lang.String r6 = r14.getPoiCropHeadImg()
            boolean r0 = X.03Tx.LIZ(r6)
            if (r0 == 0) goto L4c
            if (r6 != 0) goto L56
        L4c:
            java.lang.String r6 = r14.getCoverImg()
            boolean r0 = X.03Tx.LIZ(r6)
            if (r0 == 0) goto L94
        L56:
            r1 = 0
            if (r6 == 0) goto L94
            int r0 = r6.length()
            if (r0 == 0) goto L94
            android.graphics.drawable.Drawable r0 = r13.LIZLLL(r14, r1)
            r2.setImageDrawable(r0)
            android.content.Context r5 = r13.getContext()
            int r7 = r2.getMeasuredWidth()
            int r8 = r2.getMeasuredHeight()
            float r9 = LIZ(r14)
            java.lang.String r10 = "poi_detail"
            r12.LL = r14
            r12.LLJJIJI = r2
            r12.LLJJJ = r3
            r11 = 0
            java.lang.Object r1 = X.C1323411jc.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12)
            if (r1 != r4) goto L26
            return r4
        L86:
            X.11Q2 r12 = new X.11Q2
            r12.<init>(r13, r15)
            goto L12
        L8c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L94:
            android.graphics.drawable.Drawable r0 = r13.LIZLLL(r14, r3)
            r2.setImageDrawable(r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C11Q1.LJFF(com.ss.android.ugc.aweme.poi.mapdetail.model.PoiGeneralCard, X.03z4):java.lang.Object");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int iLIZJ;
        super.onMeasure(i, i2);
        if (this.LLJJIJIIJIL && getMeasuredWidth() > (iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(210)))) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iLIZJ, Integer.MIN_VALUE), i2);
        }
    }
}

package com.ss.android.ugc.aweme.series.feed.tab.feed.author;

import X.00fM;
import X.02y4;
import X.04BV;
import X.05Bb;
import X.05uE;
import X.09SS;
import X.09Us;
import X.09uO;
import X.AnonymousClass0304;
import X.AnonymousClass0961;
import X.C030D;
import X.C030F;
import X.C08YI;
import X.C09QC;
import X.C0lBL;
import X.C0lQ9;
import android.text.SpannableStringBuilder;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class SeriesTabAuthorInfoAssem extends BaseCellSlotComponent<SeriesTabAuthorInfoAssem> {
    public VideoItemParams LLJLILLLLZIIL;
    public SmartImageView LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;

    public static CharSequence Ft(List list) {
        if (list == null) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            String strLIZIZ = (String) obj;
            if (i != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(", ");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            spannableStringBuilder.append((CharSequence) strLIZIZ);
            i = i2;
        }
        return spannableStringBuilder;
    }

    @Override // 
    /* renamed from: Lt, reason: merged with bridge method [inline-methods] */
    public void d2(VideoItemParams videoItemParams) {
        UrlModel coverUrl;
        try {
            this.LLJLILLLLZIIL = videoItemParams;
            PaidContentInfo mPaidContentInfo = videoItemParams.getAweme().getMPaidContentInfo();
            if (mPaidContentInfo == null) {
                return;
            }
            SmartImageView smartImageView = this.LLJLL;
            if (smartImageView != null && (coverUrl = mPaidContentInfo.getCoverUrl()) != null) {
                AnonymousClass0961 anonymousClass0961LJII = 09SS.LJII(C09QC.LIZ(coverUrl));
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(30));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40));
                anonymousClass0961LJII.LJIIIIZZ = iLIZJ;
                anonymousClass0961LJII.LJIIIZ = iLIZJ2;
                anonymousClass0961LJII.LJJIFFI(smartImageView);
                00fM.c3(anonymousClass0961LJII);
            }
            AppCompatTextView appCompatTextView = this.LLJLLIL;
            if (appCompatTextView != null) {
                appCompatTextView.setText(mPaidContentInfo.getCollectionName());
            }
            AppCompatTextView appCompatTextView2 = this.LLJLLL;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setTextColor(C0lQ9.LIZIZ(appCompatTextView2.getContext(), 2131100635));
                CharSequence charSequenceFt = Ft(mPaidContentInfo.getCollectionCategoryTags());
                appCompatTextView2.setText(charSequenceFt);
                if (c0.LJJJJJ(charSequenceFt)) {
                    09uO.LIZ(appCompatTextView2);
                } else {
                    09uO.LIZJ(appCompatTextView2);
                }
            } else {
                appCompatTextView2 = null;
            }
            C030D.m2constructorimpl(appCompatTextView2);
        } catch (Throwable th) {
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final int contentLayoutId() {
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        if (!Intrinsics.LJI(str, "homepage_hot") && !Intrinsics.LJI(str, "homepage_series")) {
            str = "others";
        }
        return ((List) C0lBL.LIZ.getValue()).contains(str) ? 2131566069 : 2131566068;
    }

    public final void onViewCreated(final View view) {
        super.onViewCreated(view);
        this.LLJLL = (SmartImageView) view.findViewById(2131376821);
        this.LLJLLIL = (TuxTextView) view.findViewById(2131399455);
        this.LLJLLL = (TuxTextView) view.findViewById(2131400109);
        final 05uE r1 = view.findViewById(2131391863);
        if (r1 != null) {
            r1.setGroupClickable(false);
            00fM.L7(new 09Us(view, r1) { // from class: X.0l9F
                public final /* synthetic */ View LLJJJ;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(300L);
                }

                /* JADX WARN: Removed duplicated region for block: B:34:0x0074  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r33) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 1115
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C0l9F.LIZ(android.view.View):void");
                }
            }, r1);
        }
    }
}

package com.bytedance.android.livesdk.performance.emote;

import X.0H0y;
import X.0H0z;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.base.model.emoji.EmoteModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EmotePerformanceTrackerViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJL = 0;
    public String LL;
    public long LLJJIJI;
    public long LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public long LLJJJJ;
    public long LLJJJJJIL;
    public final List<EmoteModel> LLJJJJLIIL = new ArrayList();

    public EmotePerformanceTrackerViewModel(String str) {
        this.LL = str;
    }

    public final void Ka3(EmoteModel emoteModel) {
        if (this.LLJJIJI == 0) {
            return;
        }
        Boolean boolValueOf = Boolean.valueOf(((ArrayList) this.LLJJJJLIIL).add(emoteModel));
        if (boolValueOf.booleanValue()) {
            boolValueOf.booleanValue();
            this.LLJJIJIL++;
        }
    }

    public final boolean La3(EmoteModel emoteModel, boolean z) {
        if (!((ArrayList) this.LLJJJJLIIL).contains(emoteModel)) {
            return false;
        }
        this.LLJJJ++;
        if (z) {
            this.LLJJJIL++;
        }
        return ((ArrayList) this.LLJJJJLIIL).remove(emoteModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ma3() {
        /*
            r13 = this;
            long r3 = r13.LLJJIJI
            r8 = 0
            int r0 = (r3 > r8 ? 1 : (r3 == r8 ? 0 : -1))
            if (r0 == 0) goto Lb0
            long r1 = r13.LLJJIJIIJIL
            long r1 = r1 - r3
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 < 0) goto Lb0
            int r4 = r13.LLJJIJIL
            r2 = 0
            if (r4 != 0) goto Lb5
            r0 = 0
        L17:
            int r4 = r13.LLJJJ
            if (r4 == 0) goto L20
            int r2 = r13.LLJJJIL
            double r2 = (double) r2
            double r4 = (double) r4
            double r2 = r2 / r4
        L20:
            long r4 = r13.LLJJJJ
            int r6 = (r4 > r8 ? 1 : (r4 == r8 ? 0 : -1))
            if (r6 == 0) goto Lb1
            long r6 = r13.LLJJJJJIL
            int r10 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r10 == 0) goto Lb1
            long r6 = r6 - r4
            int r4 = (r6 > r8 ? 1 : (r6 == r8 ? 0 : -1))
            if (r4 <= 0) goto Lb1
        L31:
            java.lang.String r4 = "livesdk_sub_emote_list_fmp"
            X.0H0z r12 = X.0H0y.LIZ(r4)
            int r4 = r13.LLJJIJIL
            java.lang.Integer r5 = java.lang.Integer.valueOf(r4)
            java.lang.String r4 = "emote_count"
            r12.LJJIIZ(r5, r4)
            int r5 = r13.LLJJIJIL
            java.util.List<com.bytedance.android.live.base.model.emoji.EmoteModel> r4 = r13.LLJJJJLIIL
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            int r4 = r4.size()
            int r5 = r5 - r4
            java.lang.Integer r5 = java.lang.Integer.valueOf(r5)
            java.lang.String r4 = "success_count"
            r12.LJJIIZ(r5, r4)
            java.util.List<com.bytedance.android.live.base.model.emoji.EmoteModel> r4 = r13.LLJJJJLIIL
            java.util.ArrayList r4 = (java.util.ArrayList) r4
            int r4 = r4.size()
            java.lang.Integer r5 = java.lang.Integer.valueOf(r4)
            java.lang.String r4 = "failure_cout"
            r12.LJJIIZ(r5, r4)
            long r10 = r13.LLJJIJIIJIL
            long r4 = r13.LLJJIJI
            long r10 = r10 - r4
            java.lang.Long r5 = java.lang.Long.valueOf(r10)
            java.lang.String r4 = "total_cost"
            r12.LJJIIZ(r5, r4)
            java.lang.String r5 = "show_entrance"
            java.lang.String r4 = r13.LL
            r12.LJJIIZ(r4, r5)
            java.lang.String r4 = "success_ratio"
            java.lang.Double r0 = java.lang.Double.valueOf(r0)
            r12.LJJIIZI(r4, r0)
            java.lang.String r1 = "cached_ratio"
            java.lang.Double r0 = java.lang.Double.valueOf(r2)
            r12.LJJIIZI(r1, r0)
            java.lang.String r1 = "privilege_page_cost"
            java.lang.Long r0 = java.lang.Long.valueOf(r6)
            r12.LJJIIZ(r0, r1)
            r12.LIZ()
            r13.LLJJIJI = r8
            r13.LLJJIJIIJIL = r8
            r0 = 0
            r13.LLJJIJIL = r0
            r13.LLJJJ = r0
            r13.LLJJJIL = r0
            java.util.List<com.bytedance.android.live.base.model.emoji.EmoteModel> r0 = r13.LLJJJJLIIL
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            r13.LLJJJJJIL = r8
            r13.LLJJJJ = r8
        Lb0:
            return
        Lb1:
            r6 = -1
            goto L31
        Lb5:
            int r0 = r13.LLJJJ
            double r0 = (double) r0
            double r4 = (double) r4
            double r0 = r0 / r4
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.performance.emote.EmotePerformanceTrackerViewModel.Ma3():void");
    }

    public final void Na3(int i, long j, String str, int i2, String str2, String str3) {
        long j2 = this.LLJJIJI;
        if (j2 == 0 || j - j2 < 0) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("livesdk_sub_emote_load");
        r2.LJJIIZ(Integer.valueOf(i2), "err_code");
        r2.LJJIIZ(str2, "error_detail");
        r2.LJJIIZ(Integer.valueOf(i), "hit_cache_type");
        r2.LJJIIZ(Long.valueOf(j - this.LLJJIJI), "cost");
        r2.LJJIIZ(this.LL, "show_entrance");
        r2.LJJIIZ(str, "emote_id");
        r2.LJJIIZ(str3, "image_ext");
        r2.LIZ();
    }

    public final void init() {
        if (this.LLJJIJI > 0) {
            return;
        }
        this.LLJJIJI = 0L;
        this.LLJJIJIIJIL = 0L;
        this.LLJJIJIL = 0;
        this.LLJJJ = 0;
        this.LLJJJIL = 0;
        ((ArrayList) this.LLJJJJLIIL).clear();
        this.LLJJIJI = System.currentTimeMillis();
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJJ = 0;
        this.LLJJJIL = 0;
        this.LLJJIJI = 0L;
        this.LLJJIJIIJIL = 0L;
        this.LLJJIJIL = 0;
        this.LL = null;
        this.LLJJJJJIL = 0L;
        this.LLJJJJ = 0L;
        ((ArrayList) this.LLJJJJLIIL).clear();
    }
}

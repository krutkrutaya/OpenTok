package com.ss.android.ugc.aweme.shortvideo;

import X.03FD;
import X.03SI;
import X.1GfZ;
import X.C179880boa;
import X.EnumC179850boX;
import android.net.Uri;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.UploadableDraftEffect;
import com.ss.android.ugc.aweme.creative.model.UploadableEffects;
import com.ss.android.ugc.aweme.creative.model.UploadableMobileEffect;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EffectDraftSubmissionListViewModel extends ViewModel {
    public final MutableLiveData<Uri> LL = new MutableLiveData<>();
    public final MutableLiveData<1GfZ<Unit>> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<List<C179880boa>> LLJJIJIIJIL = new MutableLiveData<>();
    public int LLJJIJIL;
    public List<UploadableDraftEffect> LLJJJ;
    public List<UploadableMobileEffect> LLJJJIL;

    public EffectDraftSubmissionListViewModel() {
        03FD r0 = 03FD.INSTANCE;
        this.LLJJJ = r0;
        this.LLJJJIL = r0;
    }

    public final void Ka3(UploadableEffects uploadableEffects) {
        C179880boa c179880boa;
        C179880boa c179880boa2;
        this.LLJJIJIL = 0;
        int size = uploadableEffects.draft_effects.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            UploadableDraftEffect uploadableDraftEffect = (UploadableDraftEffect) ListProtector.get(this.LLJJJ, i);
            if (uploadableDraftEffect.enableSubmission) {
                int i2 = this.LLJJIJIL;
                if (i2 < 10) {
                    this.LLJJIJIL = i2 + 1;
                    c179880boa2 = new C179880boa(EnumC179850boX.DRAFT_EFFECT, true, uploadableDraftEffect, null);
                } else {
                    c179880boa2 = new C179880boa(EnumC179850boX.DRAFT_EFFECT, false, uploadableDraftEffect, null);
                }
            } else {
                c179880boa2 = new C179880boa(EnumC179850boX.DRAFT_EFFECT, false, uploadableDraftEffect, null);
            }
            arrayList.add(c179880boa2);
        }
        int size2 = uploadableEffects.mobile_effects.size();
        ArrayList arrayList2 = new ArrayList(size2);
        for (int i3 = 0; i3 < size2; i3++) {
            UploadableMobileEffect uploadableMobileEffect = (UploadableMobileEffect) ListProtector.get(this.LLJJJIL, i3);
            if (uploadableMobileEffect.enableSubmission) {
                int i4 = this.LLJJIJIL;
                if (i4 < 10) {
                    this.LLJJIJIL = i4 + 1;
                    c179880boa = new C179880boa(EnumC179850boX.MOBILE_EFFECT, true, null, uploadableMobileEffect);
                } else {
                    c179880boa = new C179880boa(EnumC179850boX.MOBILE_EFFECT, false, null, uploadableMobileEffect);
                }
            } else {
                c179880boa = new C179880boa(EnumC179850boX.MOBILE_EFFECT, false, null, uploadableMobileEffect);
            }
            arrayList2.add(c179880boa);
        }
        this.LLJJIJIIJIL.setValue(03SI.LJLJLLL(arrayList, arrayList2));
    }
}

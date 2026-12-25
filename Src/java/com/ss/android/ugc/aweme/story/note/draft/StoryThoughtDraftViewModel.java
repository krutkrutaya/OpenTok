package com.ss.android.ugc.aweme.story.note.draft;

import X.02zF;
import X.02zH;
import X.03FD;
import X.0dqx;
import X.1IPH;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StoryThoughtDraftViewModel extends ViewModel {
    public final 02zH LL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(235));
    public final LiveData<List<1IPH>> LLJJIJI;
    public String LLJJIJIIJIL;
    public final MutableLiveData<Boolean> LLJJIJIL;
    public final MutableLiveData<List<String>> LLJJJ;
    public final MediatorLiveData LLJJJIL;
    public Map<String, String> LLJJJJ;

    public StoryThoughtDraftViewModel() {
        IStoryThoughtDraftService iStoryThoughtDraftService = (IStoryThoughtDraftService) PluggableExtentionKt.pluggableSpi$default(IStoryThoughtDraftService.class, false, false, false, 14, (Object) null);
        LiveData<List<1IPH>> mutableLiveData = (iStoryThoughtDraftService == null || (mutableLiveData = iStoryThoughtDraftService.LIZJ()) == null) ? new MutableLiveData<>(03FD.INSTANCE) : mutableLiveData;
        this.LLJJIJI = mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2 = new MutableLiveData<>(Boolean.FALSE);
        this.LLJJIJIL = mutableLiveData2;
        MutableLiveData<List<String>> mutableLiveData3 = new MutableLiveData<>(03FD.INSTANCE);
        this.LLJJJ = mutableLiveData3;
        this.LLJJJIL = 0dqx.LIZLLL(0dqx.LIZIZ(mutableLiveData, mutableLiveData2, mutableLiveData3), AFwS208S0000000_27_I1.get$arr$(66));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f6 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018c  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x00f4 -> B:14:0x003e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(android.content.Context r19, X.03z4<? super kotlin.Unit> r20) {
        /*
            Method dump skipped, instructions count: 417
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.note.draft.StoryThoughtDraftViewModel.Ka3(android.content.Context, X.03z4):java.lang.Object");
    }
}

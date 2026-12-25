package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.gamora.editorpro.guide.api.EditorProGuideTargetUserApi;
import kotlin.Unit;

/* renamed from: X.19fB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3195919fB implements 03CV<EditorProGuideTargetUserApi.FetchIsEpGuideTargetUserResponse> {
    public final /* synthetic */ 038Z<Boolean, String, String, String, Unit> LL;

    public C3195919fB(C0dRW c0dRW) {
        this.LL = c0dRW;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
    }

    public final void onNext(Object obj) {
        EditorProGuideTargetUserApi.FetchIsEpGuideTargetUserResponse fetchIsEpGuideTargetUserResponse = (EditorProGuideTargetUserApi.FetchIsEpGuideTargetUserResponse) obj;
        MutableLiveData<Boolean> mutableLiveData = C3196019fC.LIZ;
        Boolean shouldShowSubToast = fetchIsEpGuideTargetUserResponse.getShouldShowSubToast();
        mutableLiveData.postValue(Boolean.valueOf(shouldShowSubToast != null ? shouldShowSubToast.booleanValue() : false));
        EditorProGuideTargetUserApi.AnsaPromptModuleResponse ansaPromptModule = fetchIsEpGuideTargetUserResponse.getAnsaPromptModule();
        if (ansaPromptModule != null) {
            038Z<Boolean, String, String, String, Unit> r4 = this.LL;
            Boolean bool = ansaPromptModule.needPrompt;
            r4.invoke(Boolean.valueOf(bool != null ? bool.booleanValue() : false), ansaPromptModule.videoTitle, ansaPromptModule.videoCoverUri, ansaPromptModule.violationType);
        }
    }

    public final void onSubscribe(03Bu r1) {
    }
}

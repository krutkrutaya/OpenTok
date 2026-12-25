package com.ss.android.ugc.aweme.image.progressbar;

import X.C0nIW;
import X.C73410nqK;
import X.C73630nqg;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ImageProgressViewModel extends LifecycleAwareViewModel<ImagesProgressState> implements C0nIW {
    public static final int LLJJJJJIL = 8;
    public final MutableLiveData<Boolean> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Pair<Integer, Float>> LLJJJJ = new MutableLiveData<>();

    @Override // X.C0nIW
    public void CM1() {
        setState(AFwS199S0000000_22_I1.get$arr$(49));
    }

    @Override // X.C0nIW
    public void D83(LivePhotoPreviewMode livePhotoPreviewMode) {
        setStateImmediate(new AwS543S0100000_22_I1(livePhotoPreviewMode, 65));
    }

    @Override // X.C0nIW
    public void HM0(int i, float f) {
        this.LLJJJJ.setValue(new Pair(Integer.valueOf(i), Float.valueOf(f)));
        setState(new C73410nqK(i, f));
    }

    @Override // X.C0nIW
    public void LLZIL(int i) {
        setState(new AwS18S0001000_22_I1(i, 3));
    }

    @Override // X.C0nIW
    public MutableLiveData<Pair<Integer, Float>> Lp2() {
        return this.LLJJJJ;
    }

    @Override // X.C0nIW
    public void PB0(boolean z) {
        setState(new AwS15S0010000_22_I1(z, 20));
    }

    @Override // X.C0nIW
    public void X() {
        this.LLJJJIL.setValue(Boolean.TRUE);
    }

    @Override // X.C0nIW
    public void a0() {
        setStateImmediate(AFwS199S0000000_22_I1.get$arr$(48));
    }

    @Override // X.C0nIW
    public void aU2(boolean z) {
        setState(new AwS15S0010000_22_I1(z, 19));
    }

    @Override // X.C0nIW
    public void hide() {
        setState(AFwS199S0000000_22_I1.get$arr$(45));
    }

    @Override // X.C0nIW
    public LiveData<Boolean> o10() {
        return this.LLJJJIL;
    }

    @Override // X.C0nIW
    public void pause(boolean z) {
        setStateImmediate(new AwS15S0010000_22_I1(z, 18));
    }

    @Override // X.C0nIW
    public void resume() {
        setState(AFwS199S0000000_22_I1.get$arr$(46));
    }

    @Override // X.C0nIW
    public void show() {
        setState(AFwS199S0000000_22_I1.get$arr$(47));
    }

    @Override // com.bytedance.jedi.arch.JediViewModel
    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public ImagesProgressState Oa3() {
        return new ImagesProgressState(new C73630nqg(), null, null, null, null, null, null, null, null, null);
    }
}

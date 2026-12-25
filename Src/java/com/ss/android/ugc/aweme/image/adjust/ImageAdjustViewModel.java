package com.ss.android.ugc.aweme.image.adjust;

import X.C0nBk;
import X.C73620nqf;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ImageAdjustViewModel extends LifecycleAwareViewModel<ImageAdjustState> implements C0nBk {
    public static final int LLJJJJJIL = 8;
    public boolean LLJJJIL;
    public final MutableLiveData<Unit> LLJJJJ = new MutableLiveData<>();

    @Override // X.C0nBk
    public void DM0() {
        this.LLJJJJ.setValue(Unit.LIZ);
    }

    @Override // X.C0nBk
    public LiveData<Unit> G43() {
        return this.LLJJJJ;
    }

    @Override // X.C0nBk
    public boolean LJJIFFI() {
        return this.LLJJJIL;
    }

    @Override // X.C0nBk
    public void Yc(boolean z) {
        this.LLJJJIL = z;
    }

    @Override // X.C0nBk
    public void show() {
        setState(AFwS199S0000000_22_I1.get$arr$(40));
    }

    @Override // com.bytedance.jedi.arch.JediViewModel
    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public ImageAdjustState Oa3() {
        return new ImageAdjustState(new C73620nqf(), null);
    }
}

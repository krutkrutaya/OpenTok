package com.ss.android.ugc.gamora.editor.filter.indicator;

import X.C73620nqf;
import X.InterfaceC85890oOy;
import com.bytedance.ui_component.LifecycleAwareViewModel;
import com.ss.android.ugc.aweme.filter.FilterBean;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS11S0120000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditFilterIndicatorViewModel extends LifecycleAwareViewModel<EditFilterIndicatorState> implements InterfaceC85890oOy {
    public boolean LLJJJIL;
    public boolean LLJJJJ = true;
    public boolean LLJJJJJIL = true;

    public final boolean Ab3() {
        return this.LLJJJIL;
    }

    public final boolean Bb3() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC85890oOy
    public void Lo(boolean z, FilterBean filterBean, boolean z2, boolean z3) {
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = z3;
        setState(new AwS11S0120000_22_I1(filterBean, z, z2, 3));
    }

    @Override // X.InterfaceC85890oOy
    public void Wx() {
        setStateImmediate(AFwS199S0000000_22_I1.get$arr$(129));
    }

    @Override // X.InterfaceC85890oOy
    public void wx() {
        setStateImmediate(AFwS199S0000000_22_I1.get$arr$(130));
    }

    @Override // com.bytedance.jedi.arch.JediViewModel
    /* renamed from: yb3, reason: merged with bridge method [inline-methods] */
    public EditFilterIndicatorState Oa3() {
        return new EditFilterIndicatorState(true, true, null, new C73620nqf());
    }

    public final boolean zb3() {
        return this.LLJJJJJIL;
    }
}

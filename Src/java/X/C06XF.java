package X;

import com.bytedance.touchpoint.api.viewmodel.BaseTouchPointDataVM;

/* renamed from: X.06XF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class C06XF implements C06X1 {
    @Override // X.C06X1
    public final void LJFF(09Oa r3) {
        BaseTouchPointDataVM baseTouchPointDataVMLJII = LJII();
        if (baseTouchPointDataVMLJII != null) {
            baseTouchPointDataVMLJII.setState(new 1BWa(r3));
        }
    }

    public abstract BaseTouchPointDataVM LJII();
}

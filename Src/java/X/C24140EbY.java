package X;

import com.bytedance.common.utility.collection.WeakHandler;

/* renamed from: X.0EbY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24140EbY extends AbstractC23860Eb6 {
    public final /* synthetic */ AbstractC23860Eb6 LIZ;
    public final /* synthetic */ 03q5 LIZIZ;

    public C24140EbY(03q5 r1, C44350FJl c44350FJl) {
        this.LIZIZ = r1;
        this.LIZ = c44350FJl;
    }

    @Override // X.AbstractC23830Eb3
    public final void LIZLLL(09b4 r5, int i) {
        AbstractC23860Eb6 abstractC23860Eb6 = this.LIZ;
        if (abstractC23860Eb6 != null) {
            abstractC23860Eb6.LIZLLL(r5, i);
        }
        WeakHandler weakHandler = this.LIZIZ.LLLLLJLJLL;
        if (weakHandler != null) {
            weakHandler.sendEmptyMessageDelayed(1000, 600000L);
        }
    }

    @Override // X.AbstractC23830Eb3
    public final void LJFF(09b4 r5) {
        AbstractC23860Eb6 abstractC23860Eb6 = this.LIZ;
        if (abstractC23860Eb6 != null) {
            abstractC23860Eb6.LJFF(r5);
        }
        WeakHandler weakHandler = this.LIZIZ.LLLLLJLJLL;
        if (weakHandler != null) {
            weakHandler.sendEmptyMessageDelayed(1000, 600000L);
        }
    }
}

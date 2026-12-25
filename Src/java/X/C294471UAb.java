package X;

import android.content.Context;
import com.google.android.material.datepicker.MaterialCalendar;

/* renamed from: X.1UAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C294471UAb extends 0O8f {
    public final /* synthetic */ int LL;
    public final /* synthetic */ MaterialCalendar LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C294471UAb(MaterialCalendar materialCalendar, Context context, int i, int i2) {
        super(context, i);
        this.LLJJIJI = materialCalendar;
        this.LL = i2;
    }

    public final void calculateExtraLayoutSpace(00IM r4, int[] iArr) {
        if (this.LL == 0) {
            iArr[0] = this.LLJJIJI.LLJJJJLIIL.getWidth();
            iArr[1] = this.LLJJIJI.LLJJJJLIIL.getWidth();
        } else {
            iArr[0] = this.LLJJIJI.LLJJJJLIIL.getHeight();
            iArr[1] = this.LLJJIJI.LLJJJJLIIL.getHeight();
        }
    }
}

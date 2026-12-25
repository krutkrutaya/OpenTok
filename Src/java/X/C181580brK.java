package X;

import com.ss.android.ugc.aweme.feed.interest.card.InterestCardCellComponent;
import kotlin.Unit;

/* renamed from: X.0brK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C181580brK extends 02zD implements 038Y<InterestCardCellComponent, Boolean, Integer, Unit> {
    public C181580brK() {
        super(3);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        031L r4;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        int iIntValue = ((Number) obj3).intValue();
        1GHf r0 = ((InterestCardCellComponent) obj).LLJLLIL;
        if (r0 != null && (r4 = r0.LLJJIJIIJIL) != null) {
            r4.setEnabled(zBooleanValue);
            r4.setText(r4.getContext().getString(2131838689, Integer.valueOf(iIntValue)));
        }
        return Unit.LIZ;
    }
}

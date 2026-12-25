package X;

import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldAssem;
import com.ss.android.ugc.aweme.im.messagelist.api.select.IMSelectTextAbility;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CXh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134701CXh<T> implements 03gY {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ InputFieldAssem LLJJIJI;

    public C134701CXh(05Kr r1, InputFieldAssem inputFieldAssem) {
        this.LL = r1;
        this.LLJJIJI = inputFieldAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object emit(Object obj, 03z4 r5) throws 09uT {
        boolean z = obj instanceof 0vNd;
        05Kr r1 = this.LL;
        if (z != r1.element) {
            r1.element = z;
            IMSelectTextAbility iMSelectTextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJI), IMSelectTextAbility.class, (String) null);
            if (iMSelectTextAbilityLIZ != null) {
                iMSelectTextAbilityLIZ.A80(0M7e.KEYBOARD_TOGGLED);
            }
        }
        if (Intrinsics.LJI(obj, 0LEl.LL)) {
            InputFieldAssem inputFieldAssem = this.LLJJIJI;
            0311 r0 = inputFieldAssem.LLJJIJIL;
            if (r0 != null) {
                r0.clearFocus();
            }
            0LyW.LIZ(inputFieldAssem.LLJJIJIL, inputFieldAssem.getContext());
        } else if (obj instanceof 0LDd) {
            0LyW.LIZ(this.LLJJIJI.LLJJIJIL, this.LLJJIJI.getContext());
            0311 r02 = this.LLJJIJI.LLJJIJIL;
            if (r02 != null) {
                Boolean.valueOf(r02.requestFocus());
            }
        } else {
            if (!Intrinsics.LJI(obj, 0vNd.LL)) {
                throw new 09uT();
            }
            0311 r03 = this.LLJJIJI.LLJJIJIL;
            if (r03 != null) {
                Boolean.valueOf(r03.requestFocus());
            }
        }
        return Unit.LIZ;
    }
}

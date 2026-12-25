package X;

import com.ss.android.vesdk.VEEditor$VEState;

/* renamed from: X.18BJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18BJ {
    public static final boolean LIZ(C18LP c18lp) {
        VEEditor$VEState state = c18lp.getState();
        if (state == null) {
            state = VEEditor$VEState.ERROR;
        }
        int value = state.getValue();
        return value > VEEditor$VEState.INITIALIZED.getValue() && value < VEEditor$VEState.STOPPED.getValue();
    }
}

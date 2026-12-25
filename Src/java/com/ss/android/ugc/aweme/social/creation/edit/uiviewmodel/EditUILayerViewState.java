package com.ss.android.ugc.aweme.social.creation.edit.uiviewmodel;

import X.02y4;
import X.0Kig;
import X.C0oCY;
import X.C0tEF;
import X.C0tQH;
import X.C82800oDb;
import X.C82810oDc;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EditUILayerViewState implements 0Kig {
    public static final int $stable = 0;
    public final C0tQH bottomViewState;
    public final C0tEF guideOverlay;
    public final C0oCY topViewState;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public EditUILayerViewState() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        this(new C0oCY(0, 127), new C0tQH(false, (Boolean) null, (Boolean) objArr, (Integer) objArr2, (int) (0 == true ? 1 : 0), (String) objArr3, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (Function0) objArr4, (Function0) objArr5, (C82800oDb) objArr6, (C82810oDc) objArr7, (Function0) objArr8, 32767), null);
    }

    public EditUILayerViewState(C0oCY c0oCY, C0tQH c0tQH, C0tEF c0tEF) {
        this.topViewState = c0oCY;
        this.bottomViewState = c0tQH;
        this.guideOverlay = c0tEF;
    }

    public final EditUILayerViewState copy(C0oCY c0oCY, C0tQH c0tQH, C0tEF c0tEF) {
        return new EditUILayerViewState(c0oCY, c0tQH, c0tEF);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EditUILayerViewState)) {
            return false;
        }
        EditUILayerViewState editUILayerViewState = (EditUILayerViewState) obj;
        return Intrinsics.LJI(this.topViewState, editUILayerViewState.topViewState) && Intrinsics.LJI(this.bottomViewState, editUILayerViewState.bottomViewState) && Intrinsics.LJI(this.guideOverlay, editUILayerViewState.guideOverlay);
    }

    public final C0tQH getBottomViewState() {
        return this.bottomViewState;
    }

    public final C0tEF getGuideOverlay() {
        return this.guideOverlay;
    }

    public final C0oCY getTopViewState() {
        return this.topViewState;
    }

    public int hashCode() {
        int iHashCode = ((this.topViewState.hashCode() * 31) + this.bottomViewState.hashCode()) * 31;
        C0tEF c0tEF = this.guideOverlay;
        return iHashCode + (c0tEF == null ? 0 : c0tEF.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EditUILayerViewState(topViewState=");
        sbLIZ.append(this.topViewState);
        sbLIZ.append(", bottomViewState=");
        sbLIZ.append(this.bottomViewState);
        sbLIZ.append(", guideOverlay=");
        sbLIZ.append(this.guideOverlay);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

package com.ss.android.ugc.aweme.shortvideo.cut.scene;

import X.02y4;
import X.0Kig;
import X.0ao4;
import X.0ao5;
import X.C73420nqL;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CutVideoPreviewState implements 0Kig {
    public static final int $stable = 8;
    public final C73420nqL<Integer, Integer> resetSurfaceSizeEvent;
    public final 0ao5 restartProgress;
    public final Boolean surfaceEnable;
    public final 0ao4 updateBottomMarginEvent;
    public final 0ao4 updateTopMarginEvent;
    public final 0ao5 updateVEDisplayEvent;

    public CutVideoPreviewState() {
        this(null, null, null, null, null, null);
    }

    public CutVideoPreviewState(0ao5 r1, Boolean bool, C73420nqL<Integer, Integer> c73420nqL, 0ao4 r4, 0ao5 r5, 0ao4 r6) {
        this.restartProgress = r1;
        this.surfaceEnable = bool;
        this.resetSurfaceSizeEvent = c73420nqL;
        this.updateBottomMarginEvent = r4;
        this.updateVEDisplayEvent = r5;
        this.updateTopMarginEvent = r6;
    }

    public final CutVideoPreviewState copy(0ao5 r8, Boolean bool, C73420nqL<Integer, Integer> c73420nqL, 0ao4 r11, 0ao5 r12, 0ao4 r13) {
        return new CutVideoPreviewState(r8, bool, c73420nqL, r11, r12, r13);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CutVideoPreviewState)) {
            return false;
        }
        CutVideoPreviewState cutVideoPreviewState = (CutVideoPreviewState) obj;
        return Intrinsics.LJI(this.restartProgress, cutVideoPreviewState.restartProgress) && Intrinsics.LJI(this.surfaceEnable, cutVideoPreviewState.surfaceEnable) && Intrinsics.LJI(this.resetSurfaceSizeEvent, cutVideoPreviewState.resetSurfaceSizeEvent) && Intrinsics.LJI(this.updateBottomMarginEvent, cutVideoPreviewState.updateBottomMarginEvent) && Intrinsics.LJI(this.updateVEDisplayEvent, cutVideoPreviewState.updateVEDisplayEvent) && Intrinsics.LJI(this.updateTopMarginEvent, cutVideoPreviewState.updateTopMarginEvent);
    }

    public final C73420nqL<Integer, Integer> getResetSurfaceSizeEvent() {
        return this.resetSurfaceSizeEvent;
    }

    public final 0ao5 getRestartProgress() {
        return this.restartProgress;
    }

    public final Boolean getSurfaceEnable() {
        return this.surfaceEnable;
    }

    public final 0ao4 getUpdateBottomMarginEvent() {
        return this.updateBottomMarginEvent;
    }

    public final 0ao4 getUpdateTopMarginEvent() {
        return this.updateTopMarginEvent;
    }

    public final 0ao5 getUpdateVEDisplayEvent() {
        return this.updateVEDisplayEvent;
    }

    public int hashCode() {
        0ao5 r0 = this.restartProgress;
        int iHashCode = (r0 == null ? 0 : r0.hashCode()) * 31;
        Boolean bool = this.surfaceEnable;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        C73420nqL<Integer, Integer> c73420nqL = this.resetSurfaceSizeEvent;
        int iHashCode3 = (iHashCode2 + (c73420nqL == null ? 0 : c73420nqL.hashCode())) * 31;
        0ao4 r02 = this.updateBottomMarginEvent;
        int iHashCode4 = (iHashCode3 + (r02 == null ? 0 : r02.hashCode())) * 31;
        0ao5 r03 = this.updateVEDisplayEvent;
        int iHashCode5 = (iHashCode4 + (r03 == null ? 0 : r03.hashCode())) * 31;
        0ao4 r04 = this.updateTopMarginEvent;
        return iHashCode5 + (r04 != null ? r04.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutVideoPreviewState(restartProgress=");
        sbLIZ.append(this.restartProgress);
        sbLIZ.append(", surfaceEnable=");
        sbLIZ.append(this.surfaceEnable);
        sbLIZ.append(", resetSurfaceSizeEvent=");
        sbLIZ.append(this.resetSurfaceSizeEvent);
        sbLIZ.append(", updateBottomMarginEvent=");
        sbLIZ.append(this.updateBottomMarginEvent);
        sbLIZ.append(", updateVEDisplayEvent=");
        sbLIZ.append(this.updateVEDisplayEvent);
        sbLIZ.append(", updateTopMarginEvent=");
        sbLIZ.append(this.updateTopMarginEvent);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}

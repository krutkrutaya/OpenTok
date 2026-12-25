package com.ss.android.ugc.aweme.shortvideo.component.permission;

import com.ss.android.ugc.aweme.creative.model.CMPreviewInfo;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class i {
    public final int LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final CMPreviewInfo LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;

    public i(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, CMPreviewInfo cMPreviewInfo, boolean z6, boolean z7) {
        this.LIZ = i;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = z3;
        this.LJ = z4;
        this.LJFF = z5;
        this.LJI = cMPreviewInfo;
        this.LJII = z6;
        this.LJIIIIZZ = z7;
    }

    public static i LIZ(i iVar, int i, boolean z, boolean z2, boolean z3, boolean z4, CMPreviewInfo cMPreviewInfo, boolean z5, boolean z6, int i2) {
        boolean z7 = z6;
        boolean z8 = z5;
        CMPreviewInfo cMPreviewInfo2 = cMPreviewInfo;
        boolean z9 = z4;
        boolean z10 = z3;
        boolean z11 = z2;
        boolean z12 = z;
        int i3 = i;
        if ((i2 & 1) != 0) {
            i3 = iVar.LIZ;
        }
        if ((i2 & 2) != 0) {
            z12 = iVar.LIZIZ;
        }
        boolean z13 = (i2 & 4) != 0 ? iVar.LIZJ : false;
        if ((i2 & 8) != 0) {
            z11 = iVar.LIZLLL;
        }
        if ((i2 & 16) != 0) {
            z10 = iVar.LJ;
        }
        if ((i2 & 32) != 0) {
            z9 = iVar.LJFF;
        }
        if ((i2 & 64) != 0) {
            cMPreviewInfo2 = iVar.LJI;
        }
        if ((i2 & 128) != 0) {
            z8 = iVar.LJII;
        }
        if ((i2 & 256) != 0) {
            z7 = iVar.LJIIIIZZ;
        }
        iVar.getClass();
        return new i(i3, z12, z13, z11, z10, z9, cMPreviewInfo2, z8, z7);
    }
}

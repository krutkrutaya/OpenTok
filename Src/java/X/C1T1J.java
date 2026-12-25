package X;

import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerTemp;

/* renamed from: X.1T1J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T1J implements 09P7 {
    public boolean LIZ;
    public final /* synthetic */ CellStickerManagerTemp LIZIZ;

    public C1T1J(CellStickerManagerTemp cellStickerManagerTemp) {
        this.LIZIZ = cellStickerManagerTemp;
    }

    public final void LIZ() {
        this.LIZ = false;
        if (C1T1L.LIZ()) {
            this.LIZ = true;
            CellStickerManagerTemp cellStickerManagerTemp = this.LIZIZ;
            058U r1 = cellStickerManagerTemp.LLJJJJLIIL;
            if (r1 != null) {
                r1.X4(cellStickerManagerTemp.LLJJL, false, false);
            }
        }
    }

    public final void LIZIZ() {
        CellStickerManagerTemp cellStickerManagerTemp;
        058U r2;
        if (this.LIZ && (r2 = (cellStickerManagerTemp = this.LIZIZ).LLJJJJLIIL) != null) {
            r2.X4(cellStickerManagerTemp.LLJJL, false, false);
        }
    }

    public final void LIZJ() {
        CellStickerManagerTemp cellStickerManagerTemp;
        058U r1;
        if (!C1T1L.LIZ() && (r1 = (cellStickerManagerTemp = this.LIZIZ).LLJJJJLIIL) != null) {
            r1.X4(cellStickerManagerTemp.LLJJL, true, false);
        }
        07Az.LIZ(new 07c8(true, false, 12nl.LIZ));
    }

    public final void LIZLLL() {
        07Az.LIZ(new 07c8(false, false, 12nl.LIZ));
    }
}

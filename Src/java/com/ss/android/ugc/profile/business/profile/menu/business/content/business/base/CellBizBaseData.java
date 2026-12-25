package com.ss.android.ugc.profile.business.profile.menu.business.content.business.base;

import X.03EW;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class CellBizBaseData extends BizBaseData {
    public static final int $stable = 8;

    @03EW("cell")
    public Cell cell;

    public final Cell getCell() {
        return this.cell;
    }

    public final void setCell(Cell cell) {
        this.cell = cell;
    }
}

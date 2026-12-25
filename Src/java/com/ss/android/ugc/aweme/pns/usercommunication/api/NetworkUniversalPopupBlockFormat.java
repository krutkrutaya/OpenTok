package com.ss.android.ugc.aweme.pns.usercommunication.api;

import X.03EW;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class NetworkUniversalPopupBlockFormat implements Serializable {

    @03EW("corner_positions")
    public final String cornerPosition;

    @03EW("corner_radius")
    public final int cornerRadius;

    @03EW("margin_bottom")
    public final int marginBottom;

    @03EW("margin_left")
    public final int marginLeft;

    @03EW("margin_right")
    public final int marginRight;

    @03EW("margin_top")
    public final int marginTop;

    @03EW("padding_bottom")
    public final int paddingBottom;

    @03EW("padding_left")
    public final int paddingLeft;

    @03EW("padding_right")
    public final int paddingRight;

    @03EW("padding_top")
    public final int paddingTop;

    public NetworkUniversalPopupBlockFormat() {
        this(32, 32, 0, 0, 0, 0, 0, 0, -1, ResearchFilterStruct.ID_ALL);
    }

    public NetworkUniversalPopupBlockFormat(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, String str) {
        this.marginLeft = i;
        this.marginRight = i2;
        this.marginTop = i3;
        this.marginBottom = i4;
        this.paddingLeft = i5;
        this.paddingRight = i6;
        this.paddingTop = i7;
        this.paddingBottom = i8;
        this.cornerRadius = i9;
        this.cornerPosition = str;
    }
}

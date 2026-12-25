package com.ss.android.ugc.gamora.editor.sticker.donation.model;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class MatchDonationText implements Serializable {

    @03EW("double_donation_text")
    public final String matchDonateText;

    @03EW("double_donation_highlight")
    public final String matchDonationHighlightText;

    @03EW("double_donation_sticker")
    public final String matchDonationTextForSticker;

    public MatchDonationText(String str, String str2, String str3) {
        this.matchDonationTextForSticker = str;
        this.matchDonateText = str2;
        this.matchDonationHighlightText = str3;
    }
}

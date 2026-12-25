package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveEventInfo implements Serializable {

    @03EW("description")
    public String description;

    @03EW("duration")
    public long duration;

    @03EW("event_id")
    public long id;

    @03EW("is_paid_event")
    public Boolean isPaidEvent;
    public transient String localPaidEventPrice;

    @03EW("paid_event_preview")
    public PaidEventPreview paidEventPreview;

    @03EW("start_time")
    public long startTime;

    @03EW("has_subscribed")
    public boolean subscribed;

    @03EW("ticket_amount")
    public Long ticketAmount;

    @03EW("title")
    public String title;

    @03EW("wallet_package")
    public WalletPackage walletPackage;

    public LiveEventInfo() {
        this(0L, 0L, 0L, "", "", false, null, Boolean.FALSE, null, null);
    }

    public LiveEventInfo(long j, long j2, long j3, String str, String str2, boolean z, Long l, Boolean bool, WalletPackage walletPackage, PaidEventPreview paidEventPreview) {
        this.id = j;
        this.startTime = j2;
        this.duration = j3;
        this.title = str;
        this.description = str2;
        this.subscribed = z;
        this.ticketAmount = l;
        this.isPaidEvent = bool;
        this.walletPackage = walletPackage;
        this.paidEventPreview = paidEventPreview;
    }

    public final Boolean isPaidEvent() {
        return this.isPaidEvent;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setDuration(long j) {
        this.duration = j;
    }

    public final void setId(long j) {
        this.id = j;
    }

    public final void setLocalPaidEventPrice(String str) {
        this.localPaidEventPrice = str;
    }

    public final void setPaidEvent(Boolean bool) {
        this.isPaidEvent = bool;
    }

    public final void setPaidEventPreview(PaidEventPreview paidEventPreview) {
        this.paidEventPreview = paidEventPreview;
    }

    public final void setStartTime(long j) {
        this.startTime = j;
    }

    public final void setSubscribed(boolean z) {
        this.subscribed = z;
    }

    public final void setTicketAmount(Long l) {
        this.ticketAmount = l;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setWalletPackage(WalletPackage walletPackage) {
        this.walletPackage = walletPackage;
    }
}

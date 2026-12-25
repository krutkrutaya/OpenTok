package com.bytedance.sync.settings;

import X.03EW;
import X.InterfaceC41380HfV;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class SettingsV4 implements InterfaceC41380HfV {

    @03EW("channel")
    public int channel;

    @03EW("enable_reconnect_poll")
    public boolean enableReconnectPoll;

    @03EW("switch_sync_poll")
    public boolean switchSyncPoll;

    @03EW("version")
    public int version;

    @03EW("sync")
    public int sync = 60;

    @03EW("poll")
    public int poll = 600;

    @03EW("background_sync")
    public int backgroundSync = 300;

    @03EW("background_poll")
    public int backgroundPoll = 1200;

    @03EW("report_size_limit")
    public int reportSizeLimit = 6144;

    @03EW("submit_size_limit")
    public int submitSizeLimit = 51200;

    @03EW("db_store_size_limit")
    public int dbStoreSizeLimit = 51200;

    @03EW("event_change_interval")
    public int eventChangeInterval = 5;

    @03EW("is_compress")
    public int isCompress = 1;

    @03EW("history_size_limit")
    public int historyLimit = 10;

    @03EW("poll_interval_limit")
    public int pollIntervalLimit = 5000;

    @03EW("poll_try")
    public int pollTry = 1;

    @03EW("reconnect_poll_interval")
    public int reconnectPollInterval = 3;

    @03EW("enable_batch_ack")
    public boolean enableBatchAck = true;

    @03EW("batch_ack_interval")
    public int batchAckInterval = 5;

    @03EW("batch_ack_count")
    public int batchAckCount = 10;

    @Override // X.InterfaceC41380HfV
    public final int LIZ() {
        return this.sync;
    }

    @Override // X.InterfaceC41380HfV
    public final boolean LIZIZ() {
        return this.isCompress > 0;
    }

    @Override // X.InterfaceC41380HfV
    public final int LIZJ() {
        return this.historyLimit;
    }

    @Override // X.InterfaceC41380HfV
    public final int LIZLLL() {
        return this.reportSizeLimit;
    }

    @Override // X.InterfaceC41380HfV
    public final boolean LJ() {
        return this.channel == 0;
    }

    @Override // X.InterfaceC41380HfV
    public final long LJFF() {
        return this.eventChangeInterval;
    }

    @Override // X.InterfaceC41380HfV
    public final boolean LJI() {
        return this.enableBatchAck;
    }

    @Override // X.InterfaceC41380HfV
    public final int LJII() {
        int i = this.batchAckCount;
        if (i <= 0) {
            return 1;
        }
        return i;
    }

    @Override // X.InterfaceC41380HfV
    public final boolean LJIIIIZZ() {
        return this.enableReconnectPoll;
    }

    @Override // X.InterfaceC41380HfV
    public final int LJIIIZ() {
        int i = this.batchAckInterval;
        if (i <= 0) {
            return 5;
        }
        return i;
    }

    @Override // X.InterfaceC41380HfV
    public final int LJIIJ() {
        return this.backgroundPoll;
    }

    @Override // X.InterfaceC41380HfV
    public final int LJIIJJI() {
        return this.dbStoreSizeLimit;
    }

    @Override // X.InterfaceC41380HfV
    public final int LJIIL() {
        return this.backgroundSync;
    }

    @Override // X.InterfaceC41380HfV
    public final int LJIILIIL() {
        return this.reconnectPollInterval;
    }

    @Override // X.InterfaceC41380HfV
    public final int poll() {
        return this.poll;
    }
}

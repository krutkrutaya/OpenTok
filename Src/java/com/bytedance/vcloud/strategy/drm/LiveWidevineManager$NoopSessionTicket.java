package com.bytedance.vcloud.strategy.drm;

import com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$NoopSessionTicket implements IVCLiveDrmSessionProvider.Ticket {
    public static final LiveWidevineManager$NoopSessionTicket INSTANCE = new LiveWidevineManager$NoopSessionTicket();

    @Override // com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider.Ticket, java.lang.AutoCloseable
    public void close() {
    }
}

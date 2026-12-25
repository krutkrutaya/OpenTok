package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.0EvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36460EvQ<SPI> implements 03Ch<Object, SPI> {
    public final Class<SPI> LL;
    public volatile SPI LLJJIJI;

    public C36460EvQ(Class<SPI> cls) {
        this.LL = cls;
    }

    public final SPI getValue(Object obj, 02zm<?> r3) {
        SPI spi = this.LLJJIJI;
        if (spi == null) {
            spi = (SPI) PluggableExtentionKt.pluggableSpiForReal(this.LL);
            if (spi == null) {
                return null;
            }
            this.LLJJIJI = spi;
        }
        return spi;
    }
}

package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.1a0Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a0Z implements InterfaceC290701a0b {
    public InterfaceC290701a0b LIZ;
    public C290811a0m LIZIZ;
    public double LIZJ;

    @Override // X.InterfaceC290701a0b
    public final int getBitRate() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        if (interfaceC290701a0b != null) {
            return interfaceC290701a0b.getBitRate();
        }
        return 0;
    }

    @Override // X.InterfaceC290701a0b
    public final String getChecksum() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        return interfaceC290701a0b != null ? interfaceC290701a0b.getChecksum() : "";
    }

    @Override // X.InterfaceC290701a0b
    public final 1UIF getExtraInfo() {
        return new 1UIF();
    }

    @Override // X.InterfaceC290701a0b
    public final long getFps() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        if (interfaceC290701a0b != null) {
            return interfaceC290701a0b.getFps();
        }
        return -1L;
    }

    @Override // X.InterfaceC290701a0b
    public final String getGearName() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        return interfaceC290701a0b != null ? interfaceC290701a0b.getGearName() : "";
    }

    @Override // X.InterfaceC290701a0b
    public final int getHdrBit() {
        return 0;
    }

    @Override // X.InterfaceC290701a0b
    public final int getHdrType() {
        return 0;
    }

    @Override // X.InterfaceC290701a0b
    public final int getQualityType() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        if (interfaceC290701a0b != null) {
            return interfaceC290701a0b.getQualityType();
        }
        return 0;
    }

    @Override // X.InterfaceC290701a0b
    public final int getSize() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        if (interfaceC290701a0b != null) {
            return interfaceC290701a0b.getSize();
        }
        return 0;
    }

    @Override // X.InterfaceC290701a0b
    public final String getUrlKey() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        return interfaceC290701a0b != null ? interfaceC290701a0b.getUrlKey() : "";
    }

    @Override // X.InterfaceC290701a0b
    public final int getVideoHeight() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        if (interfaceC290701a0b != null) {
            return interfaceC290701a0b.getVideoHeight();
        }
        return -1;
    }

    @Override // X.InterfaceC290701a0b
    public final int getVideoWidth() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        if (interfaceC290701a0b != null) {
            return interfaceC290701a0b.getVideoWidth();
        }
        return -1;
    }

    @Override // X.InterfaceC290701a0b
    public final int isBytevc1() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        if (interfaceC290701a0b != null) {
            return interfaceC290701a0b.isBytevc1();
        }
        return 0;
    }

    @Override // X.InterfaceC290701a0b
    public final List<String> urlList() {
        InterfaceC290701a0b interfaceC290701a0b = this.LIZ;
        return interfaceC290701a0b != null ? interfaceC290701a0b.urlList() : Collections.emptyList();
    }
}

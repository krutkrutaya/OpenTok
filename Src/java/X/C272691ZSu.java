package X;

import android.content.Context;
import com.ss.android.agilelogger.ALog;
import java.nio.charset.StandardCharsets;

/* renamed from: X.1ZSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C272691ZSu extends AbstractC272681ZSt implements C1Z19 {
    public C272721ZSx LJFF;

    public C272691ZSu(Context context, C272711ZSw c272711ZSw) {
        super(context, c272711ZSw);
    }

    public final String LIZ(String str) {
        if (!LJFF()) {
            return "the socket is disconnected";
        }
        C272721ZSx c272721ZSx = this.LJFF;
        if (c272721ZSx == null) {
            return null;
        }
        try {
            c272721ZSx.LIZ.sendMessage(str.getBytes(StandardCharsets.UTF_8), 1);
            return null;
        } catch (Exception e) {
            ALog.e("WsClientImpl", e);
            return null;
        }
    }

    @Override // X.C1Z19
    public final void LIZIZ(int i, String str) {
        if (i == 2) {
            if (str == null || str.length() == 0) {
                InterfaceC272701ZSv interfaceC272701ZSv = this.LIZJ;
                if (interfaceC272701ZSv != null) {
                    interfaceC272701ZSv.onFailed("unknown error");
                    return;
                }
                return;
            }
            InterfaceC272701ZSv interfaceC272701ZSv2 = this.LIZJ;
            if (interfaceC272701ZSv2 != null) {
                interfaceC272701ZSv2.onFailed(str);
                return;
            }
            return;
        }
        if (i == 3) {
            InterfaceC272701ZSv interfaceC272701ZSv3 = this.LIZJ;
            if (interfaceC272701ZSv3 != null) {
                interfaceC272701ZSv3.LIZJ(true);
                return;
            }
            return;
        }
        if (i == 4) {
            InterfaceC272701ZSv interfaceC272701ZSv4 = this.LIZJ;
            if (interfaceC272701ZSv4 != null) {
                interfaceC272701ZSv4.LIZ();
            }
            synchronized (this) {
                this.LIZLLL = 1;
            }
        }
    }

    public final boolean LJFF() {
        int i;
        C272721ZSx c272721ZSx = this.LJFF;
        if (c272721ZSx == null || !c272721ZSx.LIZ.isConnected()) {
            return false;
        }
        synchronized (this) {
            i = this.LIZLLL;
        }
        return i == 1;
    }

    @Override // X.C1Z19
    public final void onMessage(byte[] bArr, int i) {
        if (1 == i) {
            String str = bArr != null ? new String(bArr, StandardCharsets.UTF_8) : "";
            InterfaceC272701ZSv interfaceC272701ZSv = this.LIZJ;
            if (interfaceC272701ZSv != null) {
                interfaceC272701ZSv.LIZIZ(str);
                return;
            }
            return;
        }
        if (bArr == null) {
            bArr = new byte[0];
        }
        InterfaceC272701ZSv interfaceC272701ZSv2 = this.LIZJ;
        if (interfaceC272701ZSv2 != null) {
            interfaceC272701ZSv2.onMessage(bArr);
        }
    }

    public final String sendMessage(byte[] bArr) {
        if (!LJFF()) {
            return "the socket is disconnected";
        }
        C272721ZSx c272721ZSx = this.LJFF;
        if (c272721ZSx == null) {
            return null;
        }
        try {
            c272721ZSx.LIZ.sendMessage(bArr, 2);
            return null;
        } catch (Exception e) {
            ALog.e("WsClientImpl", e);
            return null;
        }
    }
}

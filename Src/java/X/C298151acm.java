package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.ugc.live.sdk.msg.data.SdkUplinkPacket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1acm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C298151acm {
    public final long LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final 1QMU LIZLLL;
    public final InterfaceC298131ack LJ;
    public final C298151acm LJFF;
    public 1UK1<C298101ach, ? extends Exception> LJI;
    public 1UK1<C298101ach, ? extends Exception> LJII;
    public SdkUplinkPacket LJIIIIZZ;
    public C298101ach LJIIIZ;
    public Exception LJIIJ;
    public boolean LJIIJJI;
    public final C298161acn LJIIL;
    public RunnableC298181acp LJIILIIL;
    public boolean LJIILJJIL;

    public C298151acm(long j, long j2, long j3, 1QMU r8, InterfaceC298131ack interfaceC298131ack, C298151acm c298151acm) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = j3;
        this.LIZLLL = r8;
        this.LJ = interfaceC298131ack;
        this.LJFF = c298151acm;
        this.LJIIL = new C298161acn(j, j2);
    }

    public final 1UK1<C298101ach, Exception> LIZ() {
        1Ozg r0;
        byte[] byteArray;
        1Ozg r02;
        SdkUplinkPacket sdkUplinkPacket = this.LJIIIIZZ;
        C298101ach c298101ach = this.LJIIIZ;
        Exception exc = this.LJIIJ;
        if (sdkUplinkPacket == null) {
            if (c298101ach == null) {
                return exc != null ? new 1UJz(exc) : new 1UJz(new C298251acw(-3, "request not finish", null));
            }
            byte[] bArr = c298101ach.LIZLLL;
            if (bArr == null) {
                bArr = new byte[0];
            }
            C298111aci c298111aci = new C298111aci();
            int i = c298101ach.LIZ;
            C298101ach c298101ach2 = c298111aci.LIZ;
            c298101ach2.LIZ = i;
            c298101ach2.LIZIZ = c298101ach.LIZIZ;
            c298101ach2.LIZLLL = bArr;
            c298101ach2.LIZJ = c298101ach.LIZJ;
            c298101ach2.LJFF = 0;
            if (bArr.length != 0 && (r0 = this.LIZLLL.LJIIIIZZ) != null) {
                c298111aci.LIZ.LJ = r0.LIZ(bArr);
            }
            return new 1UK0(c298111aci.LIZ);
        }
        ByteString byteString = sdkUplinkPacket.payload;
        if (byteString == null || (byteArray = byteString.toByteArray()) == null) {
            byteArray = new byte[0];
        }
        ArrayList arrayList = new ArrayList();
        Map map = sdkUplinkPacket.headers;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                arrayList.add(new C294251aWU((String) entry.getKey(), (String) entry.getValue()));
            }
        }
        C298111aci c298111aci2 = new C298111aci();
        int iIntValue = sdkUplinkPacket.statusCode.intValue();
        C298101ach c298101ach3 = c298111aci2.LIZ;
        c298101ach3.LIZ = iIntValue;
        c298101ach3.LIZIZ = sdkUplinkPacket.statusMessage;
        c298101ach3.LIZLLL = byteArray;
        c298101ach3.LIZJ = arrayList;
        c298101ach3.LJFF = this.LJIIJJI ? 1 : 2;
        if (byteArray.length != 0 && (r02 = this.LIZLLL.LJIIIIZZ) != null) {
            c298111aci2.LIZ.LJ = r02.LIZ(byteArray);
        }
        return new 1UK0(c298111aci2.LIZ);
    }

    public final SdkUplinkPacket LIZIZ() {
        String path;
        Map map = this.LIZLLL.LIZJ;
        if (map == null) {
            map = new HashMap();
        }
        Map map2 = this.LIZLLL.LIZLLL;
        if (map2 == null) {
            map2 = new HashMap();
        }
        byte[] bArrLIZ = this.LIZLLL.LIZ();
        try {
            path = UriProtector.parse(this.LIZLLL.LIZIZ).getPath();
            if (path == null) {
                path = this.LIZLLL.LIZIZ;
            }
        } catch (Exception unused) {
            path = this.LIZLLL.LIZIZ;
        }
        1Z6X r2 = new 1Z6X();
        r2.LIZLLL = Long.valueOf(this.LIZ);
        r2.LJ = Long.valueOf(this.LIZIZ);
        r2.LJII = path;
        05JU.LIZIZ(map2);
        r2.LJFF = map2;
        05JU.LIZIZ(map);
        r2.LJI = map;
        05qZ r1 = ByteString.Companion;
        byte[] bArrCopyOf = Arrays.copyOf(bArrLIZ, bArrLIZ.length);
        r1.getClass();
        r2.LJIIIIZZ = 05qZ.LIZJ(bArrCopyOf);
        return r2.LIZIZ();
    }

    public final void LIZJ(Exception exc, boolean z) {
        this.LJIIJ = exc;
        C298161acn c298161acn = this.LJIIL;
        c298161acn.getClass();
        c298161acn.LJII = System.currentTimeMillis();
        c298161acn.LJFF = z;
        c298161acn.LJIIIIZZ = false;
        c298161acn.LJIIIZ = exc instanceof C298251acw ? ((C298251acw) exc).getStatusCode() : -1;
        String message = exc.getMessage();
        if (message == null) {
            message = "Unknown Exception";
        }
        c298161acn.LJIIJ = message;
    }

    public final void LIZLLL(SdkUplinkPacket sdkUplinkPacket, boolean z, boolean z2) {
        this.LJIIJJI = z2;
        this.LJIIIIZZ = sdkUplinkPacket;
        C298161acn c298161acn = this.LJIIL;
        c298161acn.getClass();
        c298161acn.LJII = System.currentTimeMillis();
        c298161acn.LJFF = z;
        c298161acn.LJIIIIZZ = true;
        c298161acn.LJIIIZ = sdkUplinkPacket.statusCode.intValue();
        c298161acn.LJIIJ = sdkUplinkPacket.statusMessage;
    }
}

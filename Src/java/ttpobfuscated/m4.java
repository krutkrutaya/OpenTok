package ttpobfuscated;

import X.0304;
import X.03SI;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.z3;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public class m4 implements rh {
    @Override // ttpobfuscated.rh
    public qh a() {
        g9 g9Var = g9.SHA512withECDSA;
        i9 i9Var = i9.Sha512;
        List listLJIILJJIL = 0304.LJIILJJIL(new sh[]{new sh("ocid1.key.oc1.iad.eju4lzhwaage2.abuwcljrqkejjmxrbo7jvszuadjnxq7lro4bdanyjlwnhjdhz546pid6uzfa", "ocid1.keyversion.oc1.iad.eju4lzhwaage2.aqepniawr7yaa.abuwcljrdn7oesa6wypmciguonbmpbgv2b2mtjyodmrtoal27owzfxtijbwq", "-----BEGIN PUBLIC KEY-----\nMIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQBU5Za3+8CIK5d+9GFw8kmFy54kLTE\nwoufJuyKFAPJDsLON5xzBEiCFRb6ZHv0E3Xat/itD3cE7GyixOgEUX7nWkgAxZiJ\nDbNUgnMt7byfhQ5N+seBpSg7f93kc1XGh/rCfNjOZ9f7zNRDfTLeRV63zxI/UcXW\np2ydeILkqxYp8emq8gU=\n-----END PUBLIC KEY-----", g9Var, "P-521", i9Var), new sh("ocid1.key.oc1.iad.eju4lzhwaage2.abuwcljr7mpsx7xn4l7toumsjk45kgotruqxpn3sprcu7zp7osk46zdk4t7a", "ocid1.keyversion.oc1.iad.eju4lzhwaage2.aqikniawshyaa.abuwcljrkrdillemn3smf5t76txn6fgjcf7fwjj3fgz3g7eymke5irkbk5aa", "-----BEGIN PUBLIC KEY-----\nMIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQAXLltrCJGTxVAyXMSOKB03H7hNMjA\nrJNasAXYYtWKXWCaikGGwUc0WZAuvVcHXrB1+1AmdH+l/SM0ky1LmY85QGkAPJLv\nV/AuHog1Tcv0D9e5OmYCRG3+qI3bJauK2/Bs8OttqY+1heYOFJTnZhUyiCkvMRcT\nD9RDWTc+h8mn3jUCO74=\n-----END PUBLIC KEY-----", g9Var, "P-521", i9Var)});
        z3.a.getClass();
        if (z3.a.d) {
            listLJIILJJIL.add(new sh("ocid1.key.oc1.iad.b5rkdvb6aaf7a.abuwcljr3dy6zzmadtbyxriorgicixe4lbpckvetienffyyv7zonyg5phfua", "ocid1.keyversion.oc1.iad.b5rkdvb6aaf7a.awi3nhgrb3yaa.abuwcljrgncugmbb2pr467zizuzcuwurvbfhqbwf7ccobftqc2p55ihscp2a", "-----BEGIN PUBLIC KEY-----\nMIGbMBAGByqGSM49AgEGBSuBBAAjA4GGAAQAIx2jDZnNxKV3gU3yjK1E5MW/iYiN\naDq98ocJLZMuqa0Z6XJoxNYcCbHdWqfG2kqaUi79gpA3s5QHLormhW3DNcYBsNUv\nYCIjukKowLlUUbYF4WQ+dqBoGHPT0Tc8KhEAnlEhl5Zbw0FWJhFtH5kdvJDkrr4f\nB02uHMkgZyLcCE6ytxs=\n-----END PUBLIC KEY-----", g9Var, "P-521", i9Var));
        }
        return new qh(1, "signing-key-registry-signing", 03SI.LLIIL(listLJIILJJIL));
    }

    @Override // ttpobfuscated.rh
    public sh a(String str, String str2) {
        sh next;
        sh shVar = null;
        if (str2 != null) {
            Iterator<sh> it = a().c.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                sh shVar2 = next;
                if (Intrinsics.LJI(shVar2.a, str) && Intrinsics.LJI(shVar2.b, str2)) {
                    break;
                }
            }
            sh shVar3 = next;
            if (shVar3 != null) {
                return shVar3;
            }
        }
        Iterator<sh> it2 = a().c.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            sh next2 = it2.next();
            if (Intrinsics.LJI(next2.a, str)) {
                shVar = next2;
                break;
            }
        }
        return shVar;
    }
}

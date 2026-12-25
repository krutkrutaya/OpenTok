package X;

import com.ss.android.ugc.aweme.publish.model.STSAuthConfig;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.bduploader.BDVideoUploader;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS14S0000001_43_I1;
import kotlin.jvm.internal.AwS35S0010000_43_I1;
import kotlin.jvm.internal.AwS39S0001000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS68S1000000_43_I1;
import org.json.JSONException;

/* renamed from: X.1XsJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XsJ extends C1XsE {
    public final Function0<BDVideoUploader> LIZ;
    public boolean LIZIZ;
    public volatile boolean LIZJ;
    public final Object LIZLLL = new Object();
    public BDVideoUploader LJ;

    static {
        C235911Xrw.LIZ();
    }

    public C1XsJ(AFwS177S0000000_43_I1 aFwS177S0000000_43_I1) {
        this.LIZ = aFwS177S0000000_43_I1;
    }

    @Override // X.C1XsE
    public final void LIZ() {
        LJJII(AFwS237S0000000_43_I1.get$arr$(169));
    }

    @Override // X.C1XsE
    public final void LIZIZ() {
        LJJII(AFwS237S0000000_43_I1.get$arr$(170));
    }

    @Override // X.C1XsE
    public final void LIZJ() throws JSONException, 09uT {
        if (((Boolean) 1TVe.LIZ.getValue()).booleanValue()) {
            synchronized (this.LIZLLL) {
                if (this.LJ != null) {
                    this.LIZJ = true;
                    BDVideoUploader bDVideoUploader = this.LJ;
                    (bDVideoUploader != null ? bDVideoUploader : null).close();
                }
            }
            return;
        }
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(this, 305);
        if (!1TZU.LIZ()) {
            BDVideoUploader bDVideoUploader2 = this.LJ;
            awS564S0100000_43_I1.invoke(bDVideoUploader2 != null ? bDVideoUploader2 : null);
        } else {
            BDVideoUploader bDVideoUploader3 = this.LJ;
            if (bDVideoUploader3 != null) {
                awS564S0100000_43_I1.invoke(bDVideoUploader3);
            }
        }
    }

    @Override // X.C1XsE
    public final String LIZLLL() {
        BDVideoUploader bDVideoUploader;
        AFwS237S0000000_43_I1 aFwS237S0000000_43_I1 = AFwS237S0000000_43_I1.get$arr$(171);
        if (((Boolean) 1TVe.LIZ.getValue()).booleanValue()) {
            synchronized (this.LIZLLL) {
                if (!this.LIZJ && (bDVideoUploader = this.LJ) != null) {
                    objInvoke = aFwS237S0000000_43_I1.invoke(bDVideoUploader);
                }
            }
        } else {
            BDVideoUploader bDVideoUploader2 = this.LJ;
            objInvoke = aFwS237S0000000_43_I1.invoke(bDVideoUploader2 != null ? bDVideoUploader2 : null);
        }
        String str = (String) objInvoke;
        return str == null ? "" : str;
    }

    @Override // X.C1XsE
    public final boolean LJ() {
        return this.LIZIZ;
    }

    @Override // X.C1XsE
    public final void LJFF() {
        LJJII(AFwS237S0000000_43_I1.get$arr$(172));
    }

    @Override // X.C1XsE
    public final void LJI() {
        LJJII(AFwS237S0000000_43_I1.get$arr$(173));
    }

    @Override // X.C1XsE
    public final void LJII(String str) {
        LJJII(new AwS68S1000000_43_I1(str, 6));
    }

    @Override // X.C1XsE
    public final void LJIIIIZZ(String str) {
        LJJII(new AwS68S1000000_43_I1(str, 7));
    }

    @Override // X.C1XsE
    public final void LJIIIZ(String str) {
        LJJII(new AwS68S1000000_43_I1(str, 8));
    }

    @Override // X.C1XsE
    public final void LJIIJ(TreeMap<String, Object> treeMap) {
        if (this.LJ == null) {
            return;
        }
        LJJII(new AwS564S0100000_43_I1(treeMap, (TreeMap<String, Object>) 306));
    }

    @Override // X.C1XsE
    public final void LJIIJJI(C1XsF c1XsF) {
        LJJII(new AwS564S0100000_43_I1(c1XsF, 308));
    }

    @Override // X.C1XsE
    public final void LJIIL(InterfaceC235791Xrk interfaceC235791Xrk) {
        LJJII(new AwS564S0100000_43_I1(interfaceC235791Xrk, 307));
    }

    @Override // X.C1XsE
    public final void LJIILIIL(String str) {
        LJJII(new AwS68S1000000_43_I1(str, 9));
    }

    @Override // X.C1XsE
    public final void LJIILJJIL(float f) {
        LJJII(new AwS14S0000001_43_I1(f, 2));
    }

    @Override // X.C1XsE
    public final void LJIILL(int i) {
        LJJII(new AwS39S0001000_43_I1(i, 6));
    }

    @Override // X.C1XsE
    public final void LJIILLIIL(boolean z) {
        LJJII(new AwS35S0010000_43_I1(z, 23));
    }

    @Override // X.C1XsE
    public final void LJIIZILJ() {
        LJJII(new AwS39S0001000_43_I1(12));
    }

    @Override // X.C1XsE
    public final void LJIJ(int i) {
        LJJII(new AwS39S0001000_43_I1(i, 7));
    }

    @Override // X.C1XsE
    public final void LJIJI(int i) {
        LJJII(new AwS39S0001000_43_I1(i, 8));
    }

    @Override // X.C1XsE
    public final void LJIJJ(int i) {
        LJJII(new AwS39S0001000_43_I1(i, 9));
    }

    @Override // X.C1XsE
    public final void LJIJJLI(int i) {
        LJJII(new AwS39S0001000_43_I1(i, 10));
    }

    @Override // X.C1XsE
    public final void LJIL(int i) {
        LJJII(new AwS39S0001000_43_I1(i, 11));
    }

    @Override // X.C1XsE
    public final void LJJ(String str) {
        LJJII(new AwS68S1000000_43_I1(str, 10));
    }

    @Override // X.C1XsE
    public final void LJJI(UploadAuthKeyConfig uploadAuthKeyConfig, Map<String, String> map) {
        UploadVideoConfig uploadVideoConfig = uploadAuthKeyConfig.videoConfig;
        if (uploadVideoConfig == null) {
            throw new IllegalArgumentException("upload video config is null");
        }
        STSAuthConfig sTSAuthConfig = uploadVideoConfig.authorizationV2;
        if (sTSAuthConfig == null) {
            throw new IllegalArgumentException("upload video authorization2 config is null");
        }
        this.LJ = (BDVideoUploader) this.LIZ.invoke();
        LJJII(new C235721Xrd(this, sTSAuthConfig, uploadVideoConfig, uploadAuthKeyConfig, map));
    }

    @Override // X.C1XsE
    public final void LJJIFFI() {
        LJJII(AFwS237S0000000_43_I1.get$arr$(174));
    }

    public final void LJJII(Function1<? super BDVideoUploader, Unit> function1) {
        BDVideoUploader bDVideoUploader;
        if (((Boolean) 1TVe.LIZ.getValue()).booleanValue()) {
            synchronized (this.LIZLLL) {
                if (!this.LIZJ && (bDVideoUploader = this.LJ) != null) {
                    function1.invoke(bDVideoUploader);
                }
            }
            return;
        }
        BDVideoUploader bDVideoUploader2 = this.LJ;
        if (bDVideoUploader2 == null) {
            bDVideoUploader2 = null;
        }
        function1.invoke(bDVideoUploader2);
    }
}

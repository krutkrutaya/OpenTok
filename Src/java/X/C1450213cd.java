package X;

import com.ss.bduploader.BDImageXUploader;
import com.ss.bduploader.BDImageXUploaderListener;
import h3s.a;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.liveavatar.capture.upload.LiveAvatarImageXUploader$upload$2$1", f = "LiveAvatarImageXUploader.kt", l = {250}, m = "invokeSuspend")
/* renamed from: X.13cd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1450213cd extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super String>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Function1 LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public int LLJJJJ;
    public final /* synthetic */ C03KJ<String> LLJJJJJIL;
    public final /* synthetic */ BDImageXUploader LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ AtomicBoolean LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C1450013cb LLJL;
    public final /* synthetic */ AtomicInteger LLJLIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJLILLLLZIIL;
    public final /* synthetic */ AtomicInteger LLJLL;
    public final /* synthetic */ AtomicInteger LLJLLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1450213cd(C03KJ<String> c03kj, BDImageXUploader bDImageXUploader, String str, AtomicBoolean atomicBoolean, C1450013cb c1450013cb, AtomicInteger atomicInteger, Function1<? super Integer, Unit> function1, AtomicInteger atomicInteger2, AtomicInteger atomicInteger3, InterfaceC252503z4<? super C1450213cd> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJJJJIL = c03kj;
        this.LLJJJJLIIL = bDImageXUploader;
        this.LLJJL = str;
        this.LLJJLIIIJLLLLLLLZ = atomicBoolean;
        this.LLJL = c1450013cb;
        this.LLJLIL = atomicInteger;
        this.LLJLILLLLZIIL = function1;
        this.LLJLL = atomicInteger2;
        this.LLJLLIL = atomicInteger3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1450213cd(this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super String> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("LiveAvatarImageXUploader@f19c.upload$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJJJ;
        if (i == 0) {
            C2641042g.LIZIZ(objLJIJJLI);
            C03KJ<String> c03kj = this.LLJJJJJIL;
            BDImageXUploader bDImageXUploader = this.LLJJJJLIIL;
            final String str = this.LLJJL;
            final AtomicBoolean atomicBoolean = this.LLJJLIIIJLLLLLLLZ;
            final C1450013cb c1450013cb = this.LLJL;
            final AtomicInteger atomicInteger = this.LLJLIL;
            final Function1<Integer, Unit> function1 = this.LLJLILLLLZIIL;
            final AtomicInteger atomicInteger2 = this.LLJLL;
            final AtomicInteger atomicInteger3 = this.LLJLLIL;
            this.LL = str;
            this.LLJJIJI = atomicBoolean;
            this.LLJJIJIIJIL = atomicInteger;
            this.LLJJIJIL = function1;
            this.LLJJJ = atomicInteger2;
            this.LLJJJIL = atomicInteger3;
            this.LLJJJJ = 1;
            final C2745046g c2745046g = new C2745046g(1, C2607040y.LIZLLL(this));
            c2745046g.LJJ();
            c03kj.element = "sdk_listener";
            bDImageXUploader.setListener(new BDImageXUploaderListener() { // from class: X.13ca
                public String LIZ;

                public final int imageXUploadCheckNetState(int i2, int i3) {
                    C1450013cb c1450013cb2 = c1450013cb;
                    String str2 = str;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("errorCode=");
                    sbLIZ.append(i2);
                    sbLIZ.append(" tryCount=");
                    sbLIZ.append(i3);
                    sbLIZ.append(" decision=1");
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    AtomicInteger atomicInteger4 = atomicInteger3;
                    c1450013cb2.getClass();
                    C1450013cb.LIZ(str2, "network_check", strLIZIZ, atomicInteger4);
                    return 1;
                }

                public final void onLog(int i2, int i3, String str2) {
                    C1450013cb c1450013cb2 = c1450013cb;
                    String str3 = str;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("what=");
                    sbLIZ.append(i2);
                    sbLIZ.append(" code=");
                    sbLIZ.append(i3);
                    sbLIZ.append(" infoPresent=");
                    sbLIZ.append(str2 != null);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    AtomicInteger atomicInteger4 = atomicInteger2;
                    c1450013cb2.getClass();
                    C1450013cb.LIZ(str3, "sdk_log", strLIZIZ, atomicInteger4);
                }

                /* JADX WARN: Removed duplicated region for block: B:64:0x0114  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onNotify(int r11, long r12, com.ss.bduploader.BDImageXInfo r14) {
                    /*
                        Method dump skipped, instructions count: 378
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1449913ca.onNotify(int, long, com.ss.bduploader.BDImageXInfo):void");
                }
            });
            c2745046g.LJIJ(new C1450113cc(atomicBoolean, str, bDImageXUploader));
            if (c2745046g.isActive()) {
                c03kj.element = "sdk_start";
                C1450713ci.LIZ(str, "sdk_start", _UrlKt.FRAGMENT_ENCODE_SET);
                bDImageXUploader.start();
                c03kj.element = "sdk_transfer";
            }
            objLJIJJLI = c2745046g.LJIJJLI();
            if (objLJIJJLI == C042Q.LJFF()) {
                AnonymousClass0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("LiveAvatarImageXUploader@f19c.upload$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(objLJIJJLI);
        }
        02xm.LIZIZ("LiveAvatarImageXUploader@f19c.upload$2$1");
        return objLJIJJLI;
    }
}

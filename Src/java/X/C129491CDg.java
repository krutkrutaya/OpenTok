package X;

import com.bytedance.android.livesdk.comp.api.gamevegasdk.IGamevegasdkService;
import com.bytedance.android.livesdk.comp.impl.gamevegasdk.sonava.GameSonavaSdk;
import java.nio.ByteBuffer;
import sw3.a;

/* renamed from: X.1CDg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129491CDg extends a implements InterfaceC129521CDj {
    public final C129501CDh LL;
    public final String LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public InterfaceC125001Bvz LLJJJ;
    public InterfaceC129511CDi LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public 0pdp LLJJJJLIIL;

    public C129491CDg(C129501CDh c129501CDh, String str, int i, int i2, InterfaceC125001Bvz interfaceC125001Bvz) {
        super("Game-live-audio-infer", 10);
        this.LL = c129501CDh;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = interfaceC125001Bvz;
        this.LLJJJJJIL = true;
    }

    @Override // X.InterfaceC129521CDj
    public final void LIZ(0YFY r4) {
        0pdp r0 = this.LLJJJJLIIL;
        C126711C2o c126711C2o = new C126711C2o(r0 != null ? Long.valueOf(r0.LIZJ) : null, r4.LIZ);
        InterfaceC125001Bvz interfaceC125001Bvz = this.LLJJJ;
        if (interfaceC125001Bvz != null) {
            interfaceC125001Bvz.LIZIZ(c126711C2o);
        }
    }

    public final void LIZIZ() {
        int i;
        if (!this.LLJJJJ) {
            GameSonavaSdk gameSonavaSdkQJ1 = ((IGamevegasdkService) 04jJ.LIZJ(IGamevegasdkService.class)).QJ1(this.LLJJIJI, this);
            int iInitSdk = gameSonavaSdkQJ1.initSdk();
            InterfaceC125001Bvz interfaceC125001Bvz = this.LLJJJ;
            if (interfaceC125001Bvz != null) {
                interfaceC125001Bvz.LIZ(iInitSdk, "sdk_init");
            }
            gameSonavaSdkQJ1.initFormat(this.LLJJIJIIJIL, this.LLJJIJIL);
            InterfaceC125001Bvz interfaceC125001Bvz2 = this.LLJJJ;
            if (interfaceC125001Bvz2 != null) {
                interfaceC125001Bvz2.LIZ(this.LLJJIJIIJIL, "audio_sample_rate");
            }
            InterfaceC125001Bvz interfaceC125001Bvz3 = this.LLJJJ;
            if (interfaceC125001Bvz3 != null) {
                interfaceC125001Bvz3.LIZ(this.LLJJIJIL, "audio_channel");
            }
            this.LLJJJIL = gameSonavaSdkQJ1;
            this.LLJJJJ = true;
        }
        while (this.LLJJJJJIL) {
            C129501CDh c129501CDh = this.LL;
            c129501CDh.getClass();
            try {
                try {
                    c129501CDh.LJI.lockInterruptibly();
                    while (true) {
                        boolean[] zArr = c129501CDh.LIZLLL;
                        i = c129501CDh.LJ;
                        if (zArr[i]) {
                            break;
                        } else {
                            c129501CDh.LJII.await();
                        }
                    }
                    0pdp r1 = c129501CDh.LIZJ[i];
                    try {
                        c129501CDh.LJI.unlock();
                    } catch (Exception unused) {
                    }
                    if (r1 != null) {
                        ByteBuffer byteBuffer = r1.LIZ;
                        if (byteBuffer == null) {
                            return;
                        }
                        this.LLJJJJLIIL = r1;
                        InterfaceC129511CDi interfaceC129511CDi = this.LLJJJIL;
                        if (interfaceC129511CDi != null) {
                            interfaceC129511CDi.onPCMData(byteBuffer, byteBuffer.capacity(), r1.LIZIZ);
                        }
                        this.LLJJJJLIIL = null;
                    }
                } catch (Exception unused2) {
                }
            } catch (Exception unused3) {
                c129501CDh.LJI.unlock();
            } catch (Throwable th) {
                try {
                    c129501CDh.LJI.unlock();
                } catch (Exception unused4) {
                }
                throw th;
            }
            C129501CDh c129501CDh2 = this.LL;
            c129501CDh2.getClass();
            try {
                c129501CDh2.LJI.lockInterruptibly();
                ByteBuffer byteBuffer2 = c129501CDh2.LIZJ[c129501CDh2.LJ].LIZ;
                if (byteBuffer2 != null) {
                    byteBuffer2.position(0);
                }
                boolean[] zArr2 = c129501CDh2.LIZLLL;
                int i2 = c129501CDh2.LJ;
                zArr2[i2] = false;
                c129501CDh2.LJ = (i2 + 1) % c129501CDh2.LIZ;
            } catch (Exception unused5) {
            } catch (Throwable th2) {
                try {
                    c129501CDh2.LJI.unlock();
                } catch (Exception unused6) {
                }
                throw th2;
            }
            try {
                c129501CDh2.LJI.unlock();
            } catch (Exception unused7) {
            }
        }
        InterfaceC129511CDi interfaceC129511CDi2 = this.LLJJJIL;
        if (interfaceC129511CDi2 != null) {
            interfaceC129511CDi2.releaseSdk();
        }
        this.LLJJJIL = null;
        this.LLJJJ = null;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GameAudioObserver$GameAudioConsumeThread@5a74.run");
        try {
            LIZIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GameAudioObserver$GameAudioConsumeThread@5a74.run");
        }
        02xm.LIZIZ("GameAudioObserver$GameAudioConsumeThread@5a74.run");
    }
}

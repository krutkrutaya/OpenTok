package com.bytedance.ies.im.core.api.proxy;

import X.0BpA;
import X.0BwU;
import X.0ByP;
import X.0CP8;
import X.C0F64;
import X.C0FMG;
import X.C355291cGo;
import X.C355301cGp;
import X.C355311cGq;
import X.C355321cGr;
import X.C355331cGs;
import X.C355341cGt;
import X.InterfaceC34880Ess;
import android.os.Looper;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.ies.im.core.api.depend.IWsDepend;
import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.message.core.metrics.ability.ReceiveMsgPerfTracker;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IIMCoreDependProxyServiceDowngradeImpl implements IIMCoreDependProxyService {
    public final C355311cGq LIZIZ = new 0ByP() { // from class: X.1cGq
        public final String LIZ() {
            return "";
        }

        public final String LIZIZ() {
            return "";
        }

        public final int getAppId() {
            return 0;
        }

        public final String getChannel() {
            return "";
        }

        public final String getDeviceId() {
            return "";
        }

        public final String getIid() {
            return "";
        }

        public final String getUserAgent() {
            return "";
        }

        public final long getVersionCode() {
            return 0L;
        }

        public final boolean isDebug() {
            return false;
        }

        public final boolean isLocalTest() {
            return false;
        }
    };
    public final C355291cGo LIZJ = new 0BwU() { // from class: X.1cGo
        public final void LIZ(String str, JSONObject jSONObject) {
        }

        public final void LIZIZ(JSONObject jSONObject, String str) {
        }

        public final void LIZJ(Throwable th, Map map) {
        }

        public final void LIZLLL(String str, String str2) {
        }

        public final void LJ(Throwable th) {
        }

        public final void LJFF(String str, String str2) {
        }

        public final void d(String str) {
        }

        public final void e() {
        }

        public final void e(String str, String str2) {
        }

        public final void i(String str, String str2) {
        }
    };
    public final C355331cGs LIZLLL = new 0CP8() { // from class: X.1cGs
        public final void LIZ(0CPD r1, 0CPE r2) {
        }

        public final void LIZIZ() {
        }

        public final void LIZJ(0CPD r1, 0CPE r2) {
        }

        public final void LIZLLL() {
        }

        public final void LJ(0Buj r1) {
        }

        public final int getNetworkQualityLevel() {
            return 0;
        }

        public final boolean isNetworkAvailable() {
            return false;
        }
    };
    public final C355341cGt LJ = new IWsDepend() { // from class: X.1cGt
        @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
        public final void LIZ(WsChannelMsg wsChannelMsg) {
        }

        @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
        public final void LIZIZ() {
        }

        @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
        public final void LIZJ(0BtA r1) {
        }

        @Override // com.bytedance.ies.im.core.api.depend.IWsDepend
        public final boolean isWsConnected() {
            return false;
        }
    };
    public final C355301cGp LJFF = new C0F64() { // from class: X.1cGp
        @Override // X.C0F64
        public final void LIZIZ(0BjP r1) {
        }

        @Override // X.C0F64
        public final long LIZJ() {
            return 0L;
        }

        @Override // X.C0F64
        public final String LIZLLL() {
            return "";
        }

        @Override // X.C0F64
        public final String LJ() {
            return null;
        }

        @Override // X.C0F64
        public final String LJI() {
            return "";
        }

        @Override // X.C0F64
        public final long LJII() {
            return 0L;
        }

        @Override // X.C0F64
        public final boolean LJIIJ() {
            return false;
        }

        @Override // X.C0F64
        public final void LJIIJJI(C44070FIj c44070FIj) {
        }

        @Override // X.C0F64
        public final void LJIIL() {
        }
    };
    public final C355321cGr LJI = new InterfaceC34880Ess() { // from class: X.1cGr
        @Override // X.InterfaceC34880Ess
        public final void LIZ() {
        }

        @Override // X.InterfaceC34880Ess
        public final void LIZIZ(boolean z, 0J1G r2) {
        }
    };

    public final C0F64 LIZ() {
        return this.LJFF;
    }

    public final C0FMG LIZIZ(0BpA r2) {
        return new C0FMG() { // from class: X.0v4t
            public final MutableLiveData LIZ = new MutableLiveData();
            public final C203040v4u LIZIZ = new ReceiveMsgPerfTracker() { // from class: X.0v4u
                public final void LIZ(int i, int i2, String str) {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ(int i, String str) {
                }
            };

            @Override // X.C0FMG
            public final void LIZ() {
            }

            @Override // X.C0FMG
            public final 0MfY LIZIZ() {
                return new 0MfY() { // from class: X.0v4v
                    public final /* synthetic */ long LIZ(Conversation conversation) {
                        return 0L;
                    }
                };
            }

            @Override // X.C0FMG
            public final Set<Integer> LIZJ() {
                return 03D8.INSTANCE;
            }

            @Override // X.C0FMG
            public final Map<String, String> LIZLLL(int i) {
                return null;
            }

            @Override // X.C0FMG
            public final void LJ() {
            }

            @Override // X.C0FMG
            public final ReceiveMsgPerfTracker LJFF() {
                return this.LIZIZ;
            }

            @Override // X.C0FMG
            public final Boolean LJI() {
                return null;
            }

            @Override // X.C0FMG
            public final void LJII() {
            }

            @Override // X.C0FMG
            public final void LJIIIIZZ(C32220Eoa c32220Eoa) {
            }

            @Override // X.C0FMG
            public final Map LJIIIZ() {
                return null;
            }

            @Override // X.C0FMG
            public final void LJIIJ(Function1<? super C0FMG, Unit> function1) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0HMT(this, function1));
            }

            @Override // X.C0FMG
            public final void LJIIJJI(int i, boolean z, long j, int i2, Map map) {
            }

            @Override // X.C0FMG
            public final MutableLiveData LJIIL() {
                return this.LIZ;
            }

            @Override // X.C0FMG
            public final 0Bzz LJIILIIL() {
                return new 0Ocv();
            }

            @Override // X.C0FMG
            public final 0G7d LJIILJJIL() {
                return new 0G7d();
            }

            @Override // X.C0FMG
            public final int[] LJIILL() {
                return new int[0];
            }

            @Override // X.C0FMG
            public final void LJIILLIIL(BusinessCommandMessage businessCommandMessage) {
            }

            @Override // X.C0FMG
            public final void LJIIZILJ(int i, int i2, Map<String, ? extends Object> map) {
            }

            @Override // X.C0FMG
            public final void LJIJ(C32220Eoa c32220Eoa) {
            }

            @Override // X.C0FMG
            public final int LJIJI(C53240FhO c53240FhO) {
                return 0;
            }

            @Override // X.C0FMG
            public final void LJIJJ(Conversation conversation, C32220Eoa c32220Eoa, Object obj) {
            }

            @Override // X.C0FMG
            public final void LJIJJLI() {
            }

            @Override // X.C0FMG
            public final void LJIL(int i, int i2) {
            }

            @Override // X.C0FMG
            public final void LJJ(int i) {
            }

            @Override // X.C0FMG
            public final void LJJI(int i, int i2) {
            }

            @Override // X.C0FMG
            public final void LJJIFFI() {
            }
        };
    }

    public final InterfaceC34880Ess LIZJ() {
        return this.LJI;
    }

    public final 0BwU LIZLLL() {
        return this.LIZJ;
    }

    public final 0CP8 LJ() {
        return this.LIZLLL;
    }

    public final IWsDepend LJFF() {
        return this.LJ;
    }

    public final 0ByP LJI() {
        return this.LIZIZ;
    }
}

package com.ss.android.ugc.aweme.player.sdk.v3;

import X.00fM;
import X.02xm;
import X.05KZ;
import X.05LX;
import X.06Yo;
import X.06qO;
import X.0Fek;
import X.0Fq1;
import X.0agR;
import X.0pb8;
import X.0qox;
import X.C03MZ;
import X.C060803Mb;
import X.C065303Nu;
import X.C08F7;
import X.C099003aJ;
import X.InterfaceC065003Nr;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.util.Pair;
import android.view.Surface;
import android.view.SurfaceHolder;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.playerkit.model.PlayerThreadPriorityConfig;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PlayHandler extends BPEAHandler {
    public final C03MZ LL;
    public volatile int LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final InterfaceC065003Nr LLJJIJIL;

    public PlayHandler(C065303Nu c065303Nu, Looper looper, C060803Mb c060803Mb) {
        super(looper);
        int iIntValue = ((Number) C099003aJ.LLLLLLIL.getValue()).intValue();
        this.LLJJIJI = 300 >= iIntValue ? 300 : iIntValue;
        this.LL = c060803Mb;
        this.LLJJIJIL = c065303Nu;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        02xm.LIZ("PlayHandler@4dc8.handleMessage");
        C03MZ c03mz = this.LL;
        if (c03mz == null || this.LLJJIJIIJIL) {
            02xm.LIZIZ("PlayHandler@4dc8.handleMessage");
            return;
        }
        int i = message.what;
        if (i == 1) {
            c03mz.LJJJJI((06Yo) HandlerHook.getMessageObj(message.obj));
            if (1 == C099003aJ.LLIZLLLIL()) {
                PlayerThreadPriorityConfig playerThreadPriorityConfig = (PlayerThreadPriorityConfig) C099003aJ.LLLLZI.getValue();
                if (playerThreadPriorityConfig != null) {
                    if (((06Yo) HandlerHook.getMessageObj(message.obj)).LJJII && ((06Yo) HandlerHook.getMessageObj(message.obj)).LLIIJI) {
                        this.LL.LJJL(playerThreadPriorityConfig.getPreprepareStoryValue());
                    } else {
                        this.LL.LJJL(playerThreadPriorityConfig.getPrepareStoryValue());
                    }
                }
            } else if (HandlerHook.getMessageObj(message.obj) != null && ((06Yo) HandlerHook.getMessageObj(message.obj)).LLIILII) {
                if (((06Yo) HandlerHook.getMessageObj(message.obj)).LJJII && ((06Yo) HandlerHook.getMessageObj(message.obj)).LLIIJI) {
                    this.LL.LJJJJLI(0pb8.LOW);
                } else {
                    this.LL.LJJJJLI(0pb8.NORMAL);
                }
            }
        } else if (i != 255) {
            switch (i) {
                case 3:
                    c03mz.start();
                    break;
                case 4:
                    if (HandlerHook.getMessageObj(message.obj) != null) {
                        this.LL.LJIJJ((String) HandlerHook.getMessageObj(message.obj));
                        break;
                    } else {
                        this.LL.resume();
                        break;
                    }
                case 5:
                    c03mz.pause();
                    break;
                case 6:
                    c03mz.stop();
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    if ((HandlerHook.getMessageObj(message.obj) instanceof Boolean) && ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue()) {
                        if (1 == C099003aJ.LLIZLLLIL()) {
                            PlayerThreadPriorityConfig playerThreadPriorityConfig2 = (PlayerThreadPriorityConfig) C099003aJ.LLLLZI.getValue();
                            if (playerThreadPriorityConfig2 != null) {
                                this.LL.LJJL(playerThreadPriorityConfig2.getReleaseStoryValue());
                            }
                        } else {
                            this.LL.LJJJJLI(0pb8.LOW);
                        }
                    }
                    this.LL.release();
                    this.LLJJIJIIJIL = true;
                    InterfaceC065003Nr interfaceC065003Nr = this.LLJJIJIL;
                    if (interfaceC065003Nr != null) {
                        C065303Nu c065303Nu = (C065303Nu) interfaceC065003Nr;
                        if (!C099003aJ.LJJZ()) {
                            00fM.LJJLJ(c065303Nu.LIZIZ.LJII, new 0Fek(c065303Nu, c065303Nu.LIZ));
                            break;
                        } else {
                            0Fq1.INS.runOnMsg(new 0qox(c065303Nu));
                            break;
                        }
                    }
                    break;
                case 8:
                    c03mz.LJIIL();
                    break;
                case 9:
                    Pair pair = (Pair) HandlerHook.getMessageObj(message.obj);
                    if (pair != null) {
                        this.LL.LIZ(((Float) pair.first).floatValue(), ((Float) pair.second).floatValue());
                        break;
                    }
                    break;
                default:
                    switch (i) {
                        case BdTuring.TYPE_EMAIL /* 11 */:
                            c03mz.LJIILJJIL(((Float) HandlerHook.getMessageObj(message.obj)).floatValue());
                            break;
                        case 12:
                            c03mz.LJJJLL();
                            if (((Boolean) C099003aJ.LLLLLJIL.getValue()).booleanValue()) {
                                removeMessages(12);
                            }
                            sendEmptyMessageDelayed(12, this.LLJJIJI);
                            break;
                        case BdTuring.TYPE_SMS_VOICE /* 13 */:
                            Pair pair2 = (Pair) HandlerHook.getMessageObj(message.obj);
                            if (pair2 != null) {
                                this.LL.LJJJJL(((Integer) pair2.first).intValue(), ((Integer) pair2.second).intValue());
                                break;
                            }
                            break;
                        case 14:
                            c03mz.LJIJI((SurfaceHolder) HandlerHook.getMessageObj(message.obj));
                            break;
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            c03mz.setSurface((Surface) HandlerHook.getMessageObj(message.obj));
                            this.LL.LJJLIIIJ((Surface) HandlerHook.getMessageObj(message.obj));
                            break;
                        case 16:
                            c03mz.init();
                            break;
                        case 17:
                            if ((HandlerHook.getMessageObj(message.obj) instanceof Boolean) && ((Boolean) HandlerHook.getMessageObj(message.obj)).booleanValue()) {
                                if (1 == C099003aJ.LLIZLLLIL()) {
                                    PlayerThreadPriorityConfig playerThreadPriorityConfig3 = (PlayerThreadPriorityConfig) C099003aJ.LLLLZI.getValue();
                                    if (playerThreadPriorityConfig3 != null) {
                                        this.LL.LJJL(playerThreadPriorityConfig3.getCleanStoryValue());
                                    }
                                } else {
                                    this.LL.LJJJJLI(0pb8.LOW);
                                }
                            }
                            this.LL.LJJLIIIJ(null);
                            this.LL.LJJJZ();
                            if (((Boolean) C099003aJ.LJLL.getValue()).booleanValue()) {
                                this.LL.setSurface(null);
                                break;
                            }
                            break;
                        case 18:
                            int i2 = message.arg1;
                            if (i2 != 0) {
                                if (i2 != 1) {
                                    if (i2 != 2) {
                                        if (i2 == 3) {
                                            c03mz.LJIIZILJ(message.arg2, (JSONObject) HandlerHook.getMessageObj(message.obj));
                                            break;
                                        }
                                    } else {
                                        c03mz.LJIIIZ((05KZ) HandlerHook.getMessageObj(message.obj));
                                        break;
                                    }
                                } else {
                                    c03mz.LJIILIIL(message.arg2 == 1);
                                    break;
                                }
                            } else {
                                c03mz.LJIL(message.arg2);
                                break;
                            }
                            break;
                        case 19:
                            c03mz.LJIIJJI();
                            break;
                        case 20:
                            c03mz.LJIIIIZZ();
                            break;
                        case 21:
                            c03mz.setSurface((Surface) HandlerHook.getMessageObj(message.obj));
                            break;
                        case 22:
                            int i3 = message.arg1;
                            if (i3 != 0) {
                                if (i3 == 2) {
                                    c03mz.LJJIIZI((05LX) HandlerHook.getMessageObj(message.obj));
                                    break;
                                }
                            } else {
                                c03mz.LJIILL((String) HandlerHook.getMessageObj(message.obj));
                                break;
                            }
                            break;
                        case 23:
                            Bundle bundle = (Bundle) HandlerHook.getMessageObj(message.obj);
                            this.LL.LJJJJLL(bundle, bundle.getBoolean("crop_param_open", false));
                            break;
                        case 24:
                            Bundle bundle2 = (Bundle) HandlerHook.getMessageObj(message.obj);
                            this.LL.LJJIJIIJIL(bundle2.getInt("texture_layout_param", 0), bundle2);
                            break;
                        case 25:
                            0agR r1 = (0agR) HandlerHook.getMessageObj(message.obj);
                            if (r1 != null) {
                                this.LL.LJJJJJ(r1);
                                break;
                            }
                            break;
                        case 26:
                            c03mz.LJJJJ((06qO) HandlerHook.getMessageObj(message.obj));
                            break;
                        case 27:
                            this.LL.LJJJI((Bundle) HandlerHook.getMessageObj(message.obj));
                            break;
                        case 28:
                            if (HandlerHook.getMessageObj(message.obj) instanceof Pair) {
                                Pair pair3 = (Pair) HandlerHook.getMessageObj(message.obj);
                                this.LL.LJJ((String) pair3.first, ((Boolean) pair3.second).booleanValue());
                                break;
                            }
                            break;
                    }
            }
        } else {
            this.LL.LIZJ((C08F7) HandlerHook.getMessageObj(message.obj));
        }
        02xm.LIZIZ("PlayHandler@4dc8.handleMessage");
    }
}

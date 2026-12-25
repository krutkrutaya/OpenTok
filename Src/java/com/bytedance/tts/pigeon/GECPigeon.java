package com.bytedance.tts.pigeon;

import X.02zF;
import X.02zH;
import X.0C4w;
import X.0C4x;
import X.0C54;
import X.0CEu;
import X.0CLE;
import X.0CLH;
import X.0GE5;
import X.0HKz;
import X.0HL4;
import X.0PcY;
import X.C0F1A;
import X.C0v2U;
import X.C0v30;
import X.C0v32;
import X.C0v33;
import X.C0v35;
import X.C0v36;
import X.C0v37;
import X.C0v38;
import X.C0v3P;
import X.C0v48;
import X.C0v4J;
import X.C191990ukB;
import X.InterfaceC181940uLq;
import X.InterfaceC202550v2x;
import X.InterfaceC202790v3v;
import X.InterfaceC202800v3w;
import X.InterfaceC41210F7j;
import X.InterfaceC41270F7p;
import android.os.SystemClock;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.tts.pigeon.GECPigeon;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AwS105S0101000_25_I1;
import kotlin.jvm.internal.AwS129S0110000_25_I1;
import kotlin.jvm.internal.AwS154S0000000_25_I1;
import kotlin.jvm.internal.AwS21S1201000_25_I1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.AwS93S0201000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GECPigeon {
    public static final C0v32 Companion = new C0v32();
    public static 0PcY sharedPigeonDepend;
    public final C0v48 clientBridge;
    public final 02zH conversationListManager$delegate;
    public final 02zH imDaoManager$delegate;
    public final 0C54 imOption;
    public final C0v33 inboxEventSubscriber;
    public final InterfaceC202800v3w pigeonDepend;
    public final 0C4x pigeonIMClient;
    public C0v30 pigeonObserverReceiver;
    public final C0v3P containerStore = new C0v3P();
    public final CopyOnWriteArraySet<0GE5> initEndListeners = new CopyOnWriteArraySet<>();
    public volatile boolean needWebSocket = true;

    public GECPigeon(InterfaceC202800v3w interfaceC202800v3w) {
        0C4x r1;
        this.pigeonDepend = interfaceC202800v3w;
        this.clientBridge = new C0v48(this, interfaceC202800v3w);
        C0v48 c0v48 = this.clientBridge;
        synchronized (0C4x.class) {
            WeakReference weakReference = (WeakReference) 0C4x.LIZLLL.get(2);
            if (weakReference == null || (r1 = (0C4x) weakReference.get()) == null) {
                r1 = 0C4x.LIZJ(2, c0v48, new 0C4w());
            }
        }
        this.pigeonIMClient = r1;
        final C0v33 c0v33 = new C0v33(this);
        InterfaceC41270F7p interfaceC41270F7p = c0v33.LIZIZ;
        if (interfaceC41270F7p != null) {
            interfaceC41270F7p.unsubscribe();
        }
        c0v33.LIZIZ = null;
        InterfaceC41270F7p interfaceC41270F7p2 = c0v33.LIZJ;
        if (interfaceC41270F7p2 != null) {
            interfaceC41270F7p2.unsubscribe();
        }
        c0v33.LIZJ = null;
        0CLH events = r1.LIZ().getEvents();
        c0v33.LIZIZ = events.LIZLLL(new 0HL4[]{0HKz.LJFF, 0HKz.LJ}, new InterfaceC41210F7j() { // from class: X.0v3M
            @Override // X.InterfaceC41210F7j
            public final void onEvent(0HKz r4) {
                if (r4 instanceof 0HL7) {
                    C202680v3k.LIZJ(c0v33.LIZ, new AwS546S0100000_25_I1(r4, 273));
                } else if (r4 instanceof 0HLA) {
                    C202680v3k.LIZJ(c0v33.LIZ, new AwS546S0100000_25_I1(r4, 274));
                }
            }
        });
        c0v33.LIZJ = events.LIZIZ(0HKz.LIZIZ, new InterfaceC41210F7j() { // from class: X.0v31
            @Override // X.InterfaceC41210F7j
            public final void onEvent(0HL2 r3) {
                if (r3.LJIIIZ == 0HLk.COMPLETED) {
                    c0v33.LIZ.notifyInitEnd$pigeon_release();
                }
            }
        });
        this.inboxEventSubscriber = c0v33;
        this.pigeonObserverReceiver = new C0v30(this);
        final C0v35 c0v35 = new C0v35(this);
        ((0CLE) getPigeonObserverReceiver$pigeon_release().LIZIZ.getValue()).LIZLLL(new 0CEu() { // from class: X.0v3p
            public final void Dn(C46970FTn c46970FTn, int i, C190320uhU c190320uhU) {
            }

            public final void Ek(C46970FTn c46970FTn, List<C32220Eoa> list, Map<String, Map<String, String>> map, int i) {
            }

            public final void Ii(C46970FTn c46970FTn, C32220Eoa c32220Eoa, Map<String, List<0Idm>> map, Map<String, List<0Idm>> map2, Long l, Long l2) {
            }

            public final void LLJJIJI(C32220Eoa c32220Eoa) {
            }

            public final void V4(int i, Long l, List list, String str) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS21S1201000_25_I1(l, list, str, 3));
            }

            public final void Vp(C32220Eoa c32220Eoa) {
            }

            public final void Xs(C32220Eoa c32220Eoa, int i) {
            }

            public final void i2(List<C32220Eoa> list, int i, 0MVJ r16) {
                String str;
                c0v35.LIZ.getContainerStore().LIZ(new AwS93S0201000_25_I1((List) list, (List<C32220Eoa>) i, (int) r16, (0MVJ) 0));
                if (list != null) {
                    for (C32220Eoa c32220Eoa : list) {
                        if (C0v4N.LIZIZ(c32220Eoa)) {
                            GECPigeon.Companion.getClass();
                            C0v32.LIZ().LIZ().LIZ("rd_im_message_receive", new AwS546S0100000_25_I1(c32220Eoa, 380));
                        }
                        if (C0v4N.LIZIZ(c32220Eoa) && (str = c32220Eoa.getExt().get("monitor_send_message_start_time")) != null) {
                            try {
                                long j = CastLongProtector.parseLong(str);
                                long j2 = C0v4F.LIZ;
                                long jCurrentTimeMillis = (j2 <= 0 || C0v4F.LIZIZ <= 0) ? System.currentTimeMillis() : j2 + (SystemClock.elapsedRealtime() - C0v4F.LIZIZ);
                                if (j > 0 && jCurrentTimeMillis > 0 && i == 0) {
                                    GECPigeon.Companion.getClass();
                                    C0v32.LIZ().LIZ().LIZ("rd_im_msg_receive", new C202770v3t(jCurrentTimeMillis, j, c32220Eoa));
                                }
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }

            public final void lb(C32220Eoa c32220Eoa) {
            }

            public final void mi(String str) {
            }

            public final void mx(List<C32220Eoa> list, EnumC188710uet enumC188710uet) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS366S0200000_25_I1((List) list, (List<C32220Eoa>) enumC188710uet, (EnumC188710uet) 51));
            }

            public final void nl(List<C32220Eoa> list, boolean z) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS129S0110000_25_I1((List) list, (List<C32220Eoa>) z, true));
            }

            public final void pi(int i, C186340ub4 c186340ub4, C32220Eoa c32220Eoa) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS93S0201000_25_I1(i, c186340ub4, c32220Eoa, 1));
            }

            public final void sj(C32220Eoa c32220Eoa, boolean z) {
            }
        });
        getPigeonIMClient().LIZIZ.LIZLLL().LJJJLL(new C0F1A() { // from class: X.0v45
            @Override // X.C0F19
            public final void LJJJI(List<0GIF> list) {
            }

            @Override // X.C0F19
            public final void LJJJIL(List<0GIF> list) {
            }

            @Override // X.C0F19
            public final void LJJJJJ(Conversation conversation) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS546S0100000_25_I1(conversation, 206));
            }

            @Override // X.C0F19
            public final void LJJJZ(Conversation conversation) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS546S0100000_25_I1(conversation, 205));
            }

            @Override // X.C0F19
            public final void LJJLJ(List<0GIF> list) {
            }

            @Override // X.C0F19
            public final void LJJZZIII(C0uPB c0uPB) {
            }

            @Override // X.C0F19
            public final void LJLIIIL(Conversation conversation) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS546S0100000_25_I1(conversation, 207));
            }

            @Override // X.C0F19
            public final void LJLJLJ(int i, String str, List list) {
            }

            @Override // X.C0F19
            public final void LJLZ(String str, List<0GIF> list) {
            }

            @Override // X.C0F19
            public final int LLF() {
                return 10;
            }

            @Override // X.C0F19
            public final void LLIIII(Conversation conversation) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS546S0100000_25_I1(conversation, 204));
            }

            @Override // X.C0F19
            public final void LLILLL(int i, String str) {
            }

            @Override // X.C0F19
            public final void LLILZ(int i, Conversation conversation) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS105S0101000_25_I1(i, conversation, 9));
            }

            @Override // X.C0F1A
            public final void LLJL(Map<String, Conversation> map) {
                c0v35.LIZ.getContainerStore().LIZ(new AwS546S0100000_25_I1(map, (Map<String, String>) 208));
            }
        });
        ((0CLE) getPigeonObserverReceiver$pigeon_release().LIZIZ.getValue()).LJII(new InterfaceC181940uLq() { // from class: X.0v34
            @Override // X.InterfaceC181940uLq
            public final void LJIIIZ() {
            }

            @Override // X.InterfaceC181940uLq
            public final void LJIILJJIL(List<String> list) {
            }
        });
        0C54 r2 = new 0C54();
        r2.LJIIIZ = 0;
        r2.LIZJ = true;
        r2.LJJI = 2;
        r2.LJIILIIL = 0;
        r2.LJJIZ = true;
        r2.LJJIJLIJ = true;
        r2.LJIILJJIL = 1;
        r2.LJJIJIIJIL = 1000L;
        r2.LJIJI = true;
        this.imOption = r2;
        this.conversationListManager$delegate = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 27));
        this.imDaoManager$delegate = 02zF.LIZJ(new AwS154S0000000_25_I1(this, 0));
    }

    private final C191990ukB getConversationListManager() {
        return (C191990ukB) this.conversationListManager$delegate.getValue();
    }

    private final C0v36 getImDaoManager() {
        return (C0v36) this.imDaoManager$delegate.getValue();
    }

    public final void addOnInitEndListener(0GE5 r2) {
        this.initEndListeners.add(r2);
    }

    public final C0v37 createConversationManager(final String str) {
        return new C0v37(this, str) { // from class: X.0v2z
            public final 0QJF LIZ;

            {
                this.LIZ = this.getPigeonIMClient().LIZIZ.LJ(str);
            }
        };
    }

    public final InterfaceC202550v2x createMessageListManager(final String str) {
        return new InterfaceC202550v2x(this, str) { // from class: X.0uk8
            public final 0KWf LIZ;

            {
                this.LIZ = this.getPigeonIMClient().LIZIZ.LJIIIZ(str, true, false, false);
            }

            @Override // X.InterfaceC202550v2x
            public final void LIZJ() {
                this.LIZ.LIZJ();
            }

            @Override // X.InterfaceC202550v2x
            public final List<C32220Eoa> LJII() {
                return this.LIZ.LJII();
            }

            @Override // X.InterfaceC202550v2x
            public final void LJIIIIZZ() {
                this.LIZ.LJIJJLI();
            }

            @Override // X.InterfaceC202550v2x
            public final void LJIIIZ(C0v2F c0v2F) {
                this.LIZ.LJJLIIJ(c0v2F);
            }

            @Override // X.InterfaceC202550v2x
            public final void LJIIJ(C0v2F c0v2F) {
                this.LIZ.LJJIIJ(c0v2F);
            }

            @Override // X.InterfaceC202550v2x
            public final void resume() {
                this.LIZ.resume();
            }

            @Override // X.InterfaceC202550v2x
            public final void stop() {
                this.LIZ.stop();
            }
        };
    }

    public final InterfaceC202790v3v createMessageSendManager(final String str) {
        return new InterfaceC202790v3v(this, str) { // from class: X.0uk9
            public final 0KWf LIZ;
            public final 0HQU LIZIZ;

            {
                this.LIZ = this.getPigeonIMClient().LIZIZ.LJIIIZ(str, true, false, false);
                this.LIZIZ = this.getPigeonIMClient().LIZIZ.LJIIJ();
            }

            @Override // X.InterfaceC202790v3v
            public final void LIZ(C32220Eoa c32220Eoa, boolean z, 0CIU<C32220Eoa> r4) {
                0HQU r0 = this.LIZIZ;
                if (r4 == null) {
                    r4 = new 0CIU<C32220Eoa>() { // from class: X.0ukA
                        public final void LIZIZ(0KUm r1) {
                        }

                        public final /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                        }
                    };
                }
                r0.LIZ(c32220Eoa, z, r4);
            }

            @Override // X.InterfaceC202790v3v
            public final void LIZIZ(C202760v3s c202760v3s, C32220Eoa c32220Eoa) {
                this.LIZIZ.LJLI(c202760v3s, c32220Eoa);
            }

            @Override // X.InterfaceC202790v3v
            public final void LIZLLL(0CIU r4, C32220Eoa c32220Eoa) {
                if (r4 == null) {
                    this.LIZ.LLILZLL(new C46970FTn("biz side called: addOrUpdateMessage"), c32220Eoa);
                } else {
                    this.LIZ.LLII(new C46970FTn("biz side called: addOrUpdateMessage, with listener"), c32220Eoa, r4);
                }
            }
        };
    }

    public final C0v48 getClientBridge$pigeon_release() {
        return this.clientBridge;
    }

    public final C0v3P getContainerStore() {
        return this.containerStore;
    }

    /* renamed from: getConversationListManager, reason: collision with other method in class */
    public final C0v2U m621getConversationListManager() {
        return getConversationListManager();
    }

    /* renamed from: getImDaoManager, reason: collision with other method in class */
    public final C0v38 m622getImDaoManager() {
        return getImDaoManager();
    }

    public final boolean getNeedWebSocket() {
        return this.needWebSocket;
    }

    public final InterfaceC202800v3w getPigeonDepend() {
        return this.pigeonDepend;
    }

    public final 0C4x getPigeonIMClient() {
        return this.pigeonIMClient;
    }

    public final C0v30 getPigeonObserverReceiver$pigeon_release() {
        return this.pigeonObserverReceiver;
    }

    public final void login(C0v4J c0v4J) {
        if (this.pigeonIMClient.isLogin()) {
            return;
        }
        0C54 r1 = this.imOption;
        r1.LJI = c0v4J.LJI;
        this.pigeonIMClient.LJIIL(r1);
    }

    public final void notifyInitEnd$pigeon_release() {
        Iterator<0GE5> it = this.initEndListeners.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    public final void removeOnInitEndListener(0GE5 r2) {
        this.initEndListeners.remove(r2);
    }

    public final void setNeedWebSocket(boolean z) {
        this.needWebSocket = z;
    }

    public final void setPigeonObserverReceiver$pigeon_release(C0v30 c0v30) {
        this.pigeonObserverReceiver = c0v30;
    }
}

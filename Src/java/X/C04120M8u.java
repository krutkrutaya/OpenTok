package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.data.model.FakeMessageKt;
import com.ss.android.ugc.aweme.im.ui.recyclerview.ChatLinearLayoutManager;
import java.util.List;

/* renamed from: X.0M8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C04120M8u implements InterfaceC04110M8t {
    public static final /* synthetic */ 02zm<Object>[] LIZLLL;
    public final 02zH LIZ;
    public final 02zH LIZIZ;
    public volatile C04140M8w LIZJ;

    static {
        02zt r4 = new 02zt(C04120M8u.class, "provider", "getProvider()Lcom/ss/android/ugc/aweme/im/messagelist/impl/ability/IMScrollToBottomAbilityImpl;", 0);
        02zz.LIZ.getClass();
        LIZLLL = new 02zm[]{r4};
    }

    public C04120M8u(02zH<? extends ChatLinearLayoutManager> r1, 02zH<? extends LoadMoreAbility> r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0M8v, X.0M8w] */
    @Override // X.InterfaceC04110M8t
    public final InterfaceC04130M8v get() {
        C04140M8w c04140M8w = this.LIZJ;
        if (c04140M8w == null) {
            synchronized (this) {
                c04140M8w = this.LIZJ;
                if (c04140M8w == null) {
                    final 02zH r2 = 02zF.LIZJ(new 0v6G(this));
                    final 02zH r1 = 02zF.LIZJ(new 0v6H(this));
                    ?? r0 = new InterfaceC04130M8v(r2, r1) { // from class: X.0M8w
                        public final 02zH LIZ;
                        public final 02zH LIZIZ;

                        {
                            this.LIZ = r2;
                            this.LIZIZ = r1;
                        }

                        @Override // X.InterfaceC04130M8v
                        public final boolean LIZ(C0M7F c0m7f, List list, 0gSA r11, boolean z) {
                            if (c0m7f instanceof 0uxE) {
                                0uxE r9 = (0uxE) c0m7f;
                                if (!((Boolean) r11.invoke(r9.LIZJ)).booleanValue() && ((!0Hn8.LIZIZ(r9.LIZJ) || LIZIZ()) && r9.LIZJ.getMsgStatus() != 2 && r9.LIZJ.getMsgStatus() != 3)) {
                                    return true;
                                }
                            } else {
                                if (c0m7f instanceof C0M7I) {
                                    return ((LoadMoreAbility) this.LIZIZ.getValue()).C70();
                                }
                                if (c0m7f instanceof 0ujV) {
                                    if (LIZIZ() || ((0ujV) c0m7f).LIZIZ == 16) {
                                        return true;
                                    }
                                } else {
                                    if (c0m7f instanceof C0YXG) {
                                        C0YXG c0yxg = (C0YXG) c0m7f;
                                        if (c0yxg.LIZ != 0Hkm.LIZ) {
                                            return false;
                                        }
                                        0Eoa r4 = c0yxg.LIZIZ;
                                        if (r4.getMsgType() == 1823 || r4.getMsgType() == 4058) {
                                            return false;
                                        }
                                        if (!z && (r4.getMsgType() == 4000 || r4.getMsgType() == 4007 || r4.getMsgType() == 4011 || r4.getMsgType() == 4008 || r4.getMsgType() == 4013 || r4.getMsgType() == 4010)) {
                                            return true;
                                        }
                                        if (0ELQ.LJJIIJZLJL(r4)) {
                                            return LIZIZ();
                                        }
                                        if (!FakeMessageKt.isFakeMessage(r4) && !0HpZ.LIZ(r4) && !((Boolean) r11.invoke(r4)).booleanValue()) {
                                            return true;
                                        }
                                        0Eoa r12 = (0Eoa) 03SI.LJJLIIIJ(0, list);
                                        if (r12 != null) {
                                            return 0I4f.LJFF(r12) || r12.getMsgType() == 1813;
                                        }
                                        return false;
                                    }
                                    if (c0m7f instanceof 0uxA) {
                                        0uxA r92 = (0uxA) c0m7f;
                                        if (!r92.LIZIZ.isEmpty()) {
                                            return ((0Eoa) 03SI.LJJL(r92.LIZIZ)).getMsgType() == 4007 || ((0Eoa) 03SI.LJJL(r92.LIZIZ)).getMsgType() == 4008 || ((0Eoa) 03SI.LJJL(r92.LIZIZ)).getMsgType() == 4010;
                                        }
                                        return false;
                                    }
                                    if (c0m7f instanceof C0M7G) {
                                        return ((C0M7G) c0m7f).LIZ;
                                    }
                                }
                            }
                            return false;
                        }

                        public final boolean LIZIZ() {
                            return ((LinearLayoutManager) this.LIZ.getValue()).findFirstVisibleItemPosition() <= 0 && ((LoadMoreAbility) this.LIZIZ.getValue()).C70();
                        }
                    };
                    this.LIZJ = r0;
                    return r0;
                }
            }
        }
        return c04140M8w;
    }
}

package X;

import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.model.message.Backoff;
import com.bytedance.android.livesdk.model.message.GiftRefreshMessage;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS14S1200100_44_I1;
import kotlin.jvm.internal.AwS87S0100100_44_I1;

/* renamed from: X.1aHe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class RunnableC285051aHe implements Runnable {
    public final /* synthetic */ C285021aHb LL;

    public RunnableC285051aHe(C285021aHb c285021aHb) {
        this.LL = c285021aHb;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.1aHd, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.1aHc, java.lang.Object] */
    public final void LIZ() {
        final C285021aHb c285021aHb = this.LL;
        C285081aHh c285081aHh = c285021aHb.LJIIIIZZ;
        if (c285081aHh != null) {
            String str = null;
            c285021aHb.LJIIIIZZ = null;
            GiftRefreshMessage giftRefreshMessage = c285081aHh.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("room=");
            sbLIZ.append(c285021aHb.LIZ);
            sbLIZ.append(" scene=");
            sbLIZ.append(giftRefreshMessage.refreshScene);
            sbLIZ.append(" battle=");
            sbLIZ.append(c285081aHh.LIZIZ);
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            if (c285021aHb.LJIIIZ) {
                str = "left_room";
            } else if (!((Boolean) c285021aHb.LIZJ.LIZ.invoke()).booleanValue()) {
                str = "switch_off";
            } else if (((Number) c285021aHb.LIZJ.LJI.invoke()).longValue() != c285021aHb.LIZ) {
                str = "room_changed";
            } else {
                Backoff backoff = giftRefreshMessage.backoff;
                if (backoff != null && backoff.skipIfPanelOpen && ((Boolean) c285021aHb.LIZIZ.invoke()).booleanValue()) {
                    str = "panel_opened";
                } else {
                    if (((Number) c285021aHb.LIZJ.LIZLLL.invoke()).longValue() > giftRefreshMessage.eventTsMs + c285081aHh.LIZJ) {
                        str = "expired";
                    }
                }
            }
            if (str != null) {
                Function1<String, Unit> function1 = c285021aHb.LIZJ.LJIIJJI;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("cancel reason=");
                sbLIZ2.append(str);
                sbLIZ2.append(' ');
                sbLIZ2.append(strLIZIZ);
                function1.invoke(02y4.LIZIZ(sbLIZ2));
                return;
            }
            int i = giftRefreshMessage.fetchScene;
            final String strLIZ = c285021aHb.LIZ(giftRefreshMessage.refreshScene, c285081aHh.LIZIZ);
            final long jLongValue = ((Number) c285021aHb.LIZJ.LJ.invoke()).longValue();
            final ?? r2 = new Object(jLongValue) { // from class: X.1aHc
                public final long LIZ;

                {
                    this.LIZ = jLongValue;
                }
            };
            c285021aHb.LJII.add(r2);
            HashMap<String, Integer> map = c285021aHb.LJFF;
            Integer num = map.get(strLIZ);
            map.put(strLIZ, Integer.valueOf((num != null ? num.intValue() : 0) + 1));
            ?? r14 = new 0S2O() { // from class: X.1aHd
                public final void LIZ(int i2, String str2) {
                    if (c285021aHb.LJI.remove(this)) {
                        Integer num2 = c285021aHb.LJFF.get(strLIZ);
                        if (num2 != null) {
                            C285021aHb c285021aHb2 = c285021aHb;
                            String str3 = strLIZ;
                            int iIntValue = num2.intValue();
                            HashMap<String, Integer> map2 = c285021aHb2.LJFF;
                            int i3 = iIntValue - 1;
                            if (i3 < 0) {
                                i3 = 0;
                            }
                            map2.put(str3, Integer.valueOf(i3));
                        }
                        c285021aHb.LJII.remove(r2);
                        Function1<String, Unit> function12 = c285021aHb.LIZJ.LJIIJJI;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("request fail code=");
                        sbLIZ3.append(i2);
                        sbLIZ3.append(' ');
                        sbLIZ3.append(strLIZIZ);
                        function12.invoke(02y4.LIZIZ(sbLIZ3));
                    }
                }

                public final void LIZIZ(List list, GiftStrategyData giftStrategyData, long j, int i2) {
                    c285021aHb.LJI.remove(this);
                    Function1<String, Unit> function12 = c285021aHb.LIZJ.LJIIJJI;
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("request success ");
                    sbLIZ3.append(strLIZIZ);
                    function12.invoke(02y4.LIZIZ(sbLIZ3));
                }
            };
            c285021aHb.LJI.add(r14);
            AwS14S1200100_44_I1 awS14S1200100_44_I1 = new AwS14S1200100_44_I1(c285021aHb, jLongValue, (C285041aHd) r14, strLIZIZ, 0);
            AwS87S0100100_44_I1 awS87S0100100_44_I1 = new AwS87S0100100_44_I1(c285021aHb, jLongValue, 0);
            Function1<String, Unit> function12 = c285021aHb.LIZJ.LJIIJJI;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("request fetchScene=");
            sbLIZ3.append(i);
            sbLIZ3.append(" count=");
            sbLIZ3.append(c285021aHb.LJFF.get(strLIZ));
            sbLIZ3.append(' ');
            sbLIZ3.append(strLIZIZ);
            function12.invoke(02y4.LIZIZ(sbLIZ3));
            c285021aHb.LIZJ.LJIIJ.invoke(new C285091aHi(c285021aHb.LIZ, i, r14, awS14S1200100_44_I1, awS87S0100100_44_I1));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("GiftRefreshMessageHandler@22a3.onMessage$runnable$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftRefreshMessageHandler@22a3.onMessage$runnable$1");
        }
        02xm.LIZIZ("GiftRefreshMessageHandler@22a3.onMessage$runnable$1");
    }
}

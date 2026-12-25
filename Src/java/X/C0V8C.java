package X;

import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.IMMessageListProtocol;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionFakeMsgContent;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionPowerCell;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0v8C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v8C implements IMMessageListProtocol<C0v8D> {
    public final 0M74 LL = new 0M74(new int[]{4089});
    public final Class<? extends PowerCell<C0v8D>> LLJJIJI = SaStickerFusionPowerCell.class;
    public final MessageListProtocolEnum LLJJIJIIJIL = MessageListProtocolEnum.SA_FUSION_CARD;

    public final Integer getCustomViewPoolSize() {
        return null;
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIIJIL;
    }

    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
        return this.LL;
    }

    public final Class<C0v8D> getPowerItemClazz() {
        return null;
    }

    public final Class<? extends PowerCell<C0v8D>> getWithCell() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list) {
        return list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C32220Eoa> intercept(List<? extends C32220Eoa> list, 0gv7 r2) {
        return list;
    }

    public final boolean isEnabled() {
        return C0v8E.LIZ();
    }

    public final 07QX mapToPowerItem(List list, C32220Eoa c32220Eoa, int i) {
        SaStickerFusionFakeMsgContent saStickerFusionFakeMsgContent;
        long jCurrentTimeMillis;
        int i2;
        C0v8G c0v8G;
        try {
            saStickerFusionFakeMsgContent = (SaStickerFusionFakeMsgContent) 0Cd5.LIZIZ(SaStickerFusionFakeMsgContent.class, c32220Eoa.getContent());
            030D.constructor-impl(saStickerFusionFakeMsgContent);
        } catch (Throwable th) {
            saStickerFusionFakeMsgContent = new 030F(th);
            030D.constructor-impl(saStickerFusionFakeMsgContent);
        }
        if (030D.isFailure-impl(saStickerFusionFakeMsgContent)) {
            saStickerFusionFakeMsgContent = null;
        }
        SaStickerFusionFakeMsgContent saStickerFusionFakeMsgContent2 = saStickerFusionFakeMsgContent;
        String uuid = c32220Eoa.getUuid();
        if (saStickerFusionFakeMsgContent2 != null) {
            jCurrentTimeMillis = saStickerFusionFakeMsgContent2.startTs;
            i2 = saStickerFusionFakeMsgContent2.durationSecs;
        } else {
            jCurrentTimeMillis = System.currentTimeMillis();
            i2 = 15;
        }
        if (saStickerFusionFakeMsgContent2 == null || (c0v8G = saStickerFusionFakeMsgContent2.mode) == null) {
            c0v8G = C0v8G.GENERATING;
        }
        String conversationId = c32220Eoa.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        return new 07QX(uuid, jCurrentTimeMillis, i2, c0v8G, conversationId) { // from class: X.0v8D
            public final String LL;
            public final long LLJJIJI;
            public final int LLJJIJIIJIL;
            public final C0v8G LLJJIJIL;
            public final String LLJJJ;

            {
                this.LL = uuid;
                this.LLJJIJI = jCurrentTimeMillis;
                this.LLJJIJIIJIL = i2;
                this.LLJJIJIL = c0v8G;
                this.LLJJJ = conversationId;
            }

            public final boolean areContentsTheSame(07QX r7) {
                C0v8D c0v8D = r7 instanceof C0v8D ? (C0v8D) r7 : null;
                return c0v8D != null && Intrinsics.LJI(c0v8D.LL, this.LL) && c0v8D.LLJJIJI == this.LLJJIJI && c0v8D.LLJJIJIIJIL == this.LLJJIJIIJIL && c0v8D.LLJJIJIL == this.LLJJIJIL && Intrinsics.LJI(c0v8D.LLJJJ, this.LLJJJ);
            }

            public final boolean areItemTheSame(07QX r3) {
                C0v8D c0v8D;
                String str = null;
                if ((r3 instanceof C0v8D) && (c0v8D = (C0v8D) r3) != null) {
                    str = c0v8D.LL;
                }
                return Intrinsics.LJI(str, this.LL);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0v8D)) {
                    return false;
                }
                C0v8D c0v8D = (C0v8D) obj;
                return Intrinsics.LJI(this.LL, c0v8D.LL) && this.LLJJIJI == c0v8D.LLJJIJI && this.LLJJIJIIJIL == c0v8D.LLJJIJIIJIL && this.LLJJIJIL == c0v8D.LLJJIJIL && Intrinsics.LJI(this.LLJJJ, c0v8D.LLJJJ);
            }

            public final Object getChangePayload(07QX r2) {
                return null;
            }

            public final int hashCode() {
                return this.LL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("SaStickerFusionCellData(uuid=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", startTs=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", durationSecs=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(", mode=");
                sbLIZ.append(this.LLJJIJIL);
                sbLIZ.append(", conversationId=");
                sbLIZ.append(this.LLJJJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final 0M76<MessageListProtocolEnum, C0v8D> toMessageListProtocol() {
        return new 0M77(this);
    }
}

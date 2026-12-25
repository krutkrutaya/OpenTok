package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate;
import com.ss.android.ugc.aweme.im.messagelist.api.cell.MessageListProtocolEnum;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.protocol.SkeletonMessageListProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.stickerset.StickerSetCardReceivePowerCell;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.stickerset.StickerSetCardSendPowerCell;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w7R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7R implements SkeletonMessageListProtocol<C0w8M, C0w8L> {
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w8M>> LL = StickerSetCardSendPowerCell.class;
    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w8L>> LLJJIJI = StickerSetCardReceivePowerCell.class;
    public final 0M74 LLJJIJIIJIL = new 0M74(new int[]{1828});
    public final MessageListProtocolEnum LLJJIJIL = MessageListProtocolEnum.STICKER_SET_CARD;
    public final 0157 LLJJJ = 0157.LIZJ();

    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w8M>> LIZ() {
        return this.LL;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00af  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C0w8K LIZIZ(com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate r13) {
        /*
            r12 = this;
            if (r13 == 0) goto L64
            int r5 = r13.stickerCount
        L4:
            r0 = 0
            if (r13 == 0) goto L61
            long r6 = r13.setId
        La:
            X.0LyK r8 = new X.0LyK
            r2 = 0
            if (r13 == 0) goto L11
            java.lang.String r2 = r13.name
        L11:
            java.lang.String r4 = ""
            if (r2 != 0) goto L16
            r2 = r4
        L16:
            r8.<init>(r2)
            r3 = 1
            if (r13 == 0) goto L51
            boolean r2 = r13.LIZJ()
            if (r2 != r3) goto L51
            X.0LyK r9 = new X.0LyK
            r9.<init>(r4)
        L27:
            if (r13 == 0) goto L92
            java.util.List r2 = r13.stickers
            if (r2 == 0) goto L92
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r5 = r2.iterator()
        L36:
            boolean r2 = r5.hasNext()
            if (r2 == 0) goto L66
            java.lang.Object r3 = r5.next()
            r2 = r3
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r2 = (com.ss.android.ugc.aweme.im.message.template.component.ImageComponent) r2
            java.util.List r2 = r2.urls
            boolean r2 = r2.isEmpty()
            r2 = r2 ^ 1
            if (r2 == 0) goto L36
            r4.add(r3)
            goto L36
        L51:
            X.0LyL r9 = new X.0LyL
            java.lang.String r4 = java.lang.String.valueOf(r5)
            kotlin.jvm.internal.AwS105S0101000_25_I1 r3 = new kotlin.jvm.internal.AwS105S0101000_25_I1
            r2 = 1
            r3.<init>(r5, r12, r2)
            r9.<init>(r4, r3)
            goto L27
        L61:
            r6 = 0
            goto La
        L64:
            r5 = 0
            goto L4
        L66:
            r2 = 3
            java.util.List r3 = X.03SI.LLI(r4, r2)
            if (r3 == 0) goto L92
            java.util.ArrayList r10 = new java.util.ArrayList
            r2 = 10
            int r2 = X.0305.LJIJJ(r3, r2)
            r10.<init>(r2)
            java.util.Iterator r3 = r3.iterator()
        L7c:
            boolean r2 = r3.hasNext()
            if (r2 == 0) goto L94
            java.lang.Object r2 = r3.next()
            com.ss.android.ugc.aweme.im.message.template.component.ImageComponent r2 = (com.ss.android.ugc.aweme.im.message.template.component.ImageComponent) r2
            java.util.List r2 = r2.urls
            com.ss.android.ugc.aweme.base.model.UrlModel r2 = X.0Lz2.LIZIZ(r2)
            r10.add(r2)
            goto L7c
        L92:
            X.03FD r10 = X.03FD.INSTANCE
        L94:
            if (r13 == 0) goto L9c
            boolean r2 = r13.LIZIZ()
            if (r2 == 0) goto Laf
        L9c:
            X.03gj r2 = X.C0w7T.LIZ
            if (r13 == 0) goto La2
            long r0 = r13.setId
        La2:
            boolean r0 = X.C0w7T.LIZ(r0)
            if (r0 != 0) goto Laf
            r11 = 1
        La9:
            X.0w8K r5 = new X.0w8K
            r5.<init>(r6, r8, r9, r10, r11)
            return r5
        Laf:
            r11 = 0
            goto La9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0w7R.LIZIZ(com.ss.android.ugc.aweme.im.message.template.card.StickerSetCardTemplate):X.0w8K");
    }

    public final Class<? extends IMSkeletonLayoutPowerCell<?, C0w8L>> LIZJ() {
        return this.LLJJIJI;
    }

    public final 0Ll6 LIZLLL(List list, C32220Eoa c32220Eoa, int i, 0Ldt r7) {
        return new C0w8P(LIZIZ((StickerSetCardTemplate) 0Hrn.LIZ(c32220Eoa, StickerSetCardTemplate.class)), 0M7f.LIZ(true), r7) { // from class: X.0w8M
            public final C0w8K LL;
            public final 0LoL LLJJIJI;
            public final 0Ldt LLJJIJIIJIL;

            {
                this.LL = c0w8K;
                this.LLJJIJI = 0lol;
                this.LLJJIJIIJIL = r7;
            }

            @Override // X.C0w8P
            public final 0LoL LIZJ() {
                return this.LLJJIJI;
            }

            public final 0Ldt LJII() {
                return this.LLJJIJIIJIL;
            }

            public final boolean LLD() {
                return false;
            }

            public final boolean areContentsTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean areItemTheSame(07QX r2) {
                return 0Le1.LIZ(this, r2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0w8M)) {
                    return false;
                }
                C0w8M c0w8M = (C0w8M) obj;
                return Intrinsics.LJI(this.LL, c0w8M.LL) && Intrinsics.LJI(this.LLJJIJI, c0w8M.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0w8M.LLJJIJIIJIL);
            }

            public final Object getChangePayload(07QX r2) {
                return C0w8N.LIZ(this, r2);
            }

            @Override // X.C0w8P
            public final C0w8K getContent() {
                return this.LL;
            }

            public final int hashCode() {
                return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StickerSetCardSendSkeletonLayoutPowerItem(content=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", backgroundConfig=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", skeletonLayoutData=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final 0Kkt<C0w8M> LJ() {
        return null;
    }

    public final 0LeF LJFF(02zH r2) {
        return new 0LeF(this, r2);
    }

    public final 0Kkt<C0w8L> LJI() {
        return null;
    }

    public final 0Ll6 LJIIIZ(List list, C32220Eoa c32220Eoa, int i, 0Ldt r7) {
        return new C0w8P(LIZIZ((StickerSetCardTemplate) 0Hrn.LIZ(c32220Eoa, StickerSetCardTemplate.class)), 0M7f.LIZ(false), r7) { // from class: X.0w8L
            public final C0w8K LL;
            public final 0LoL LLJJIJI;
            public final 0Ldt LLJJIJIIJIL;

            {
                this.LL = c0w8K;
                this.LLJJIJI = 0lol;
                this.LLJJIJIIJIL = r7;
            }

            @Override // X.C0w8P
            public final 0LoL LIZJ() {
                return this.LLJJIJI;
            }

            public final 0Ldt LJII() {
                return this.LLJJIJIIJIL;
            }

            public final boolean LLD() {
                return false;
            }

            public final boolean areContentsTheSame(07QX r2) {
                return Intrinsics.LJI(r2, this);
            }

            public final boolean areItemTheSame(07QX r2) {
                return 0Le1.LIZ(this, r2);
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0w8L)) {
                    return false;
                }
                C0w8L c0w8L = (C0w8L) obj;
                return Intrinsics.LJI(this.LL, c0w8L.LL) && Intrinsics.LJI(this.LLJJIJI, c0w8L.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c0w8L.LLJJIJIIJIL);
            }

            public final Object getChangePayload(07QX r2) {
                return C0w8N.LIZ(this, r2);
            }

            @Override // X.C0w8P
            public final C0w8K getContent() {
                return this.LL;
            }

            public final int hashCode() {
                return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("StickerSetCardReceiveSkeletonLayoutPowerItem(content=");
                sbLIZ.append(this.LL);
                sbLIZ.append(", backgroundConfig=");
                sbLIZ.append(this.LLJJIJI);
                sbLIZ.append(", skeletonLayoutData=");
                sbLIZ.append(this.LLJJIJIIJIL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final MessageListProtocolEnum getInterceptOrdering() {
        return this.LLJJIJIL;
    }

    public final /* bridge */ /* synthetic */ 0M73 getMsgHandlerCheck() {
        return this.LLJJIJIIJIL;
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
        return true;
    }
}

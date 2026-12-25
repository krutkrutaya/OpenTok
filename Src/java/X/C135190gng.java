package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.android.livesdk.livesetting.broadcast.GameFloatTipsOptimize;
import com.bytedance.android.livesdk.livesetting.game.GameLiveRequestSetGuessCapsule;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gng, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C135190gng extends 02zD implements Function1<C134880gnB, Unit> {
    public final /* synthetic */ 1Btg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135190gng(1Btg r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        String string;
        C134880gnB c134880gnB = (C134880gnB) obj;
        Object value = this.LL.LJJJZ.getValue();
        1Btg r14 = this.LL;
        boolean z = r14.LJJIFFI;
        boolean z2 = z && r14.LJIIJ;
        boolean z3 = !z;
        DataChannel dataChannel = r14.LIZJ;
        value.getClass();
        Text text = c134880gnB.LIZIZ;
        final String str = "";
        if (text == null || (string = 0Siy.LJIILIIL(text, "").toString()) == null) {
            String str2 = c134880gnB.LIZ;
            if (str2 != null) {
                str = str2;
            }
        } else {
            str = string;
        }
        if (!TextUtils.isEmpty(str)) {
            Context contextLJ = r14.LJ();
            int i = c134880gnB.LIZJ;
            EnumC135030gnQ enumC135030gnQ = EnumC135030gnQ.GUESS_MSG_GUESS_RESULT;
            if (i == enumC135030gnQ.ordinal()) {
                if (!z2) {
                    C2471410Sx.LJIIJ(c134880gnB.LJFF, contextLJ, str);
                } else if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                    final String str3 = "RESULT_NOTIFY";
                    0Txi.LIZ.LIZJ(new AbstractC230190zkm(str3, str) { // from class: X.0zls
                        public final String LJ;
                        public final CharSequence LJFF;
                        public final EnumC230270zku LJI;
                        public final 0Txt LJII;
                        public final CharSequence LJIIIIZZ;

                        {
                            this.LJ = str3;
                            this.LJFF = str;
                            this.LJI = (Intrinsics.LJI(str3, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(str3, "RESULT_NOTIFY") || Intrinsics.LJI(str3, "USER_REQ_MESSAGE") || Intrinsics.LJI(str3, "MODERATOR")) ? EnumC230270zku.PRIORITY_TYPE_P1 : EnumC230270zku.PRIORITY_TYPE_P2;
                            this.LJII = 0Txt.GUESS;
                            this.LJIIIIZZ = str;
                            this.LIZIZ = new AbstractC230320zkz() { // from class: X.0zlt
                                public final 1BwC LIZ = 1BwC.BACK;

                                @Override // X.AbstractC230320zkz
                                public final 1BwC LIZ() {
                                    return this.LIZ;
                                }
                            };
                            this.LIZ = new AbstractC230340zl1() { // from class: X.0zlr
                                public final int LIZ;

                                {
                                    Integer numLIZJ = 04Ct.LIZJ(2131103786, 050n.LJII());
                                    this.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
                                }

                                @Override // X.AbstractC230340zl1
                                public final int LIZ() {
                                    return this.LIZ;
                                }

                                @Override // X.AbstractC230340zl1
                                public final int LIZIZ() {
                                    return 2131106141;
                                }
                            };
                        }

                        @Override // X.AbstractC230190zkm
                        public final int LIZLLL() {
                            if (Intrinsics.LJI(this.LJ, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(this.LJ, "RESULT_NOTIFY") || Intrinsics.LJI(this.LJ, "USER_REQ_MESSAGE") || Intrinsics.LJI(this.LJ, "MODERATOR")) {
                                return 10;
                            }
                            return super.LIZLLL();
                        }

                        @Override // X.AbstractC230190zkm
                        public final EnumC230270zku LJ() {
                            return this.LJI;
                        }

                        @Override // X.AbstractC230190zkm
                        public final CharSequence LJFF() {
                            return this.LJIIIIZZ;
                        }

                        @Override // X.AbstractC230190zkm
                        public final 0Txt LJI() {
                            return this.LJII;
                        }
                    });
                } else {
                    r14.LJIILJJIL(1BwA.LIVE_TIP_GAME_GUESS_RESULT_NOTIFY.ordinal(), (PunishEventInfo) null, str, (Object) null, true);
                }
                0PPR r2 = (0PPR) dataChannel.fY(0S6h.class);
                InterfaceC131980giV interfaceC131980giV = (InterfaceC131980giV) (r2 != null ? r2.LIZIZ(InterfaceC131980giV.class) : null);
                if (interfaceC131980giV != null) {
                    interfaceC131980giV.LJJIJIIJIL(enumC135030gnQ.ordinal(), z2 ? 2 : 1, "broadcast", false);
                }
            } else if (i == EnumC135030gnQ.GUESS_MSG_MODERATOR.ordinal()) {
                if (!z2) {
                    C2471410Sx.LJIIJ(c134880gnB.LJFF, contextLJ, str);
                } else if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                    final String str4 = "MODERATOR";
                    0Txi.LIZ.LIZJ(new AbstractC230190zkm(str4, str) { // from class: X.0zls
                        public final String LJ;
                        public final CharSequence LJFF;
                        public final EnumC230270zku LJI;
                        public final 0Txt LJII;
                        public final CharSequence LJIIIIZZ;

                        {
                            this.LJ = str4;
                            this.LJFF = str;
                            this.LJI = (Intrinsics.LJI(str4, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(str4, "RESULT_NOTIFY") || Intrinsics.LJI(str4, "USER_REQ_MESSAGE") || Intrinsics.LJI(str4, "MODERATOR")) ? EnumC230270zku.PRIORITY_TYPE_P1 : EnumC230270zku.PRIORITY_TYPE_P2;
                            this.LJII = 0Txt.GUESS;
                            this.LJIIIIZZ = str;
                            this.LIZIZ = new AbstractC230320zkz() { // from class: X.0zlt
                                public final 1BwC LIZ = 1BwC.BACK;

                                @Override // X.AbstractC230320zkz
                                public final 1BwC LIZ() {
                                    return this.LIZ;
                                }
                            };
                            this.LIZ = new AbstractC230340zl1() { // from class: X.0zlr
                                public final int LIZ;

                                {
                                    Integer numLIZJ = 04Ct.LIZJ(2131103786, 050n.LJII());
                                    this.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
                                }

                                @Override // X.AbstractC230340zl1
                                public final int LIZ() {
                                    return this.LIZ;
                                }

                                @Override // X.AbstractC230340zl1
                                public final int LIZIZ() {
                                    return 2131106141;
                                }
                            };
                        }

                        @Override // X.AbstractC230190zkm
                        public final int LIZLLL() {
                            if (Intrinsics.LJI(this.LJ, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(this.LJ, "RESULT_NOTIFY") || Intrinsics.LJI(this.LJ, "USER_REQ_MESSAGE") || Intrinsics.LJI(this.LJ, "MODERATOR")) {
                                return 10;
                            }
                            return super.LIZLLL();
                        }

                        @Override // X.AbstractC230190zkm
                        public final EnumC230270zku LJ() {
                            return this.LJI;
                        }

                        @Override // X.AbstractC230190zkm
                        public final CharSequence LJFF() {
                            return this.LJIIIIZZ;
                        }

                        @Override // X.AbstractC230190zkm
                        public final 0Txt LJI() {
                            return this.LJII;
                        }
                    });
                } else {
                    r14.LJIILJJIL(1BwA.LIVE_TIP_GAME_GUESS_MODERATOR_NOTIFY.ordinal(), (PunishEventInfo) null, str, (Object) null, true);
                }
            } else if (i == EnumC135030gnQ.GUESS_GUIDE_PIN.ordinal() || i == EnumC135030gnQ.GUESS_MSG_NORMAL.ordinal()) {
                if (!z2) {
                    C2471410Sx.LJIIJ(c134880gnB.LJFF, contextLJ, str);
                } else if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                    final String str5 = "NOTIFY";
                    0Txi.LIZ.LIZJ(new AbstractC230190zkm(str5, str) { // from class: X.0zls
                        public final String LJ;
                        public final CharSequence LJFF;
                        public final EnumC230270zku LJI;
                        public final 0Txt LJII;
                        public final CharSequence LJIIIIZZ;

                        {
                            this.LJ = str5;
                            this.LJFF = str;
                            this.LJI = (Intrinsics.LJI(str5, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(str5, "RESULT_NOTIFY") || Intrinsics.LJI(str5, "USER_REQ_MESSAGE") || Intrinsics.LJI(str5, "MODERATOR")) ? EnumC230270zku.PRIORITY_TYPE_P1 : EnumC230270zku.PRIORITY_TYPE_P2;
                            this.LJII = 0Txt.GUESS;
                            this.LJIIIIZZ = str;
                            this.LIZIZ = new AbstractC230320zkz() { // from class: X.0zlt
                                public final 1BwC LIZ = 1BwC.BACK;

                                @Override // X.AbstractC230320zkz
                                public final 1BwC LIZ() {
                                    return this.LIZ;
                                }
                            };
                            this.LIZ = new AbstractC230340zl1() { // from class: X.0zlr
                                public final int LIZ;

                                {
                                    Integer numLIZJ = 04Ct.LIZJ(2131103786, 050n.LJII());
                                    this.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
                                }

                                @Override // X.AbstractC230340zl1
                                public final int LIZ() {
                                    return this.LIZ;
                                }

                                @Override // X.AbstractC230340zl1
                                public final int LIZIZ() {
                                    return 2131106141;
                                }
                            };
                        }

                        @Override // X.AbstractC230190zkm
                        public final int LIZLLL() {
                            if (Intrinsics.LJI(this.LJ, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(this.LJ, "RESULT_NOTIFY") || Intrinsics.LJI(this.LJ, "USER_REQ_MESSAGE") || Intrinsics.LJI(this.LJ, "MODERATOR")) {
                                return 10;
                            }
                            return super.LIZLLL();
                        }

                        @Override // X.AbstractC230190zkm
                        public final EnumC230270zku LJ() {
                            return this.LJI;
                        }

                        @Override // X.AbstractC230190zkm
                        public final CharSequence LJFF() {
                            return this.LJIIIIZZ;
                        }

                        @Override // X.AbstractC230190zkm
                        public final 0Txt LJI() {
                            return this.LJII;
                        }
                    });
                } else {
                    r14.LJIILJJIL(1BwA.LIVE_TIP_GAME_GUESS_NOTIFY.ordinal(), (PunishEventInfo) null, str, (Object) null, true);
                }
            } else if (i == EnumC135030gnQ.GUESS_MSG_AUDIT_STATUS.ordinal()) {
                if (!z2) {
                    C2471410Sx.LJIIJ(c134880gnB.LJFF, contextLJ, str);
                } else if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                    final String str6 = "AUDIT_STATUS";
                    0Txi.LIZ.LIZJ(new AbstractC230190zkm(str6, str) { // from class: X.0zls
                        public final String LJ;
                        public final CharSequence LJFF;
                        public final EnumC230270zku LJI;
                        public final 0Txt LJII;
                        public final CharSequence LJIIIIZZ;

                        {
                            this.LJ = str6;
                            this.LJFF = str;
                            this.LJI = (Intrinsics.LJI(str6, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(str6, "RESULT_NOTIFY") || Intrinsics.LJI(str6, "USER_REQ_MESSAGE") || Intrinsics.LJI(str6, "MODERATOR")) ? EnumC230270zku.PRIORITY_TYPE_P1 : EnumC230270zku.PRIORITY_TYPE_P2;
                            this.LJII = 0Txt.GUESS;
                            this.LJIIIIZZ = str;
                            this.LIZIZ = new AbstractC230320zkz() { // from class: X.0zlt
                                public final 1BwC LIZ = 1BwC.BACK;

                                @Override // X.AbstractC230320zkz
                                public final 1BwC LIZ() {
                                    return this.LIZ;
                                }
                            };
                            this.LIZ = new AbstractC230340zl1() { // from class: X.0zlr
                                public final int LIZ;

                                {
                                    Integer numLIZJ = 04Ct.LIZJ(2131103786, 050n.LJII());
                                    this.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
                                }

                                @Override // X.AbstractC230340zl1
                                public final int LIZ() {
                                    return this.LIZ;
                                }

                                @Override // X.AbstractC230340zl1
                                public final int LIZIZ() {
                                    return 2131106141;
                                }
                            };
                        }

                        @Override // X.AbstractC230190zkm
                        public final int LIZLLL() {
                            if (Intrinsics.LJI(this.LJ, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(this.LJ, "RESULT_NOTIFY") || Intrinsics.LJI(this.LJ, "USER_REQ_MESSAGE") || Intrinsics.LJI(this.LJ, "MODERATOR")) {
                                return 10;
                            }
                            return super.LIZLLL();
                        }

                        @Override // X.AbstractC230190zkm
                        public final EnumC230270zku LJ() {
                            return this.LJI;
                        }

                        @Override // X.AbstractC230190zkm
                        public final CharSequence LJFF() {
                            return this.LJIIIIZZ;
                        }

                        @Override // X.AbstractC230190zkm
                        public final 0Txt LJI() {
                            return this.LJII;
                        }
                    });
                } else {
                    r14.LJIILJJIL(1BwA.LIVE_TIP_GAME_AUDIT_STATUS_MESSAGE.ordinal(), (PunishEventInfo) null, str, (Object) null, true);
                }
            } else if (i != EnumC135030gnQ.GUESS_MSG_SUGGEST.ordinal()) {
                EnumC135030gnQ enumC135030gnQ2 = EnumC135030gnQ.GUESS_MSG_REQ_GUESS;
                if (i == enumC135030gnQ2.ordinal()) {
                    if (z3) {
                        if (GameLiveRequestSetGuessCapsule.INSTANCE.getValue()) {
                            boolean zLIZ = C134890gnC.LIZ(3, c134880gnB);
                            0PPR r1 = (0PPR) dataChannel.fY(0S6h.class);
                            InterfaceC131980giV interfaceC131980giV2 = (InterfaceC131980giV) (r1 != null ? r1.LIZIZ(InterfaceC131980giV.class) : null);
                            if (interfaceC131980giV2 != null) {
                                interfaceC131980giV2.LJJIJIIJIL(enumC135030gnQ2.ordinal(), 3, "broadcast", zLIZ);
                            }
                        } else {
                            boolean zLIZ2 = C134890gnC.LIZ(1, c134880gnB);
                            if (!zLIZ2) {
                                C2471410Sx.LJIIJ(c134880gnB.LJFF, contextLJ, str);
                            }
                            0PPR r22 = (0PPR) dataChannel.fY(0S6h.class);
                            InterfaceC131980giV interfaceC131980giV3 = (InterfaceC131980giV) (r22 != null ? r22.LIZIZ(InterfaceC131980giV.class) : null);
                            if (interfaceC131980giV3 != null) {
                                interfaceC131980giV3.LJJIJIIJIL(enumC135030gnQ2.ordinal(), 1, "broadcast", zLIZ2);
                            }
                        }
                    } else if (z2) {
                        boolean zLIZ3 = C134890gnC.LIZ(2, c134880gnB);
                        if (!zLIZ3) {
                            if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                                final String str7 = "USER_REQ_MESSAGE";
                                0Txi.LIZ.LIZJ(new AbstractC230190zkm(str7, str) { // from class: X.0zls
                                    public final String LJ;
                                    public final CharSequence LJFF;
                                    public final EnumC230270zku LJI;
                                    public final 0Txt LJII;
                                    public final CharSequence LJIIIIZZ;

                                    {
                                        this.LJ = str7;
                                        this.LJFF = str;
                                        this.LJI = (Intrinsics.LJI(str7, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(str7, "RESULT_NOTIFY") || Intrinsics.LJI(str7, "USER_REQ_MESSAGE") || Intrinsics.LJI(str7, "MODERATOR")) ? EnumC230270zku.PRIORITY_TYPE_P1 : EnumC230270zku.PRIORITY_TYPE_P2;
                                        this.LJII = 0Txt.GUESS;
                                        this.LJIIIIZZ = str;
                                        this.LIZIZ = new AbstractC230320zkz() { // from class: X.0zlt
                                            public final 1BwC LIZ = 1BwC.BACK;

                                            @Override // X.AbstractC230320zkz
                                            public final 1BwC LIZ() {
                                                return this.LIZ;
                                            }
                                        };
                                        this.LIZ = new AbstractC230340zl1() { // from class: X.0zlr
                                            public final int LIZ;

                                            {
                                                Integer numLIZJ = 04Ct.LIZJ(2131103786, 050n.LJII());
                                                this.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
                                            }

                                            @Override // X.AbstractC230340zl1
                                            public final int LIZ() {
                                                return this.LIZ;
                                            }

                                            @Override // X.AbstractC230340zl1
                                            public final int LIZIZ() {
                                                return 2131106141;
                                            }
                                        };
                                    }

                                    @Override // X.AbstractC230190zkm
                                    public final int LIZLLL() {
                                        if (Intrinsics.LJI(this.LJ, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(this.LJ, "RESULT_NOTIFY") || Intrinsics.LJI(this.LJ, "USER_REQ_MESSAGE") || Intrinsics.LJI(this.LJ, "MODERATOR")) {
                                            return 10;
                                        }
                                        return super.LIZLLL();
                                    }

                                    @Override // X.AbstractC230190zkm
                                    public final EnumC230270zku LJ() {
                                        return this.LJI;
                                    }

                                    @Override // X.AbstractC230190zkm
                                    public final CharSequence LJFF() {
                                        return this.LJIIIIZZ;
                                    }

                                    @Override // X.AbstractC230190zkm
                                    public final 0Txt LJI() {
                                        return this.LJII;
                                    }
                                });
                            } else {
                                r14.LJIILJJIL(1BwA.LIVE_TIP_GAME_GUESS_USER_REQ_MESSAGE.ordinal(), (PunishEventInfo) null, str, (Object) null, true);
                            }
                        }
                        0PPR r12 = (0PPR) dataChannel.fY(0S6h.class);
                        InterfaceC131980giV interfaceC131980giV4 = (InterfaceC131980giV) (r12 != null ? r12.LIZIZ(InterfaceC131980giV.class) : null);
                        if (interfaceC131980giV4 != null) {
                            interfaceC131980giV4.LJJIJIIJIL(enumC135030gnQ2.ordinal(), 2, "broadcast", zLIZ3);
                        }
                    }
                }
            } else if (!z2) {
                C2471410Sx.LJIIJ(c134880gnB.LJFF, contextLJ, str);
            } else if (GameFloatTipsOptimize.INSTANCE.isExperimentGroup()) {
                final String str8 = "TOAST_MESSAGE_SUGGEST";
                0Txi.LIZ.LIZJ(new AbstractC230190zkm(str8, str) { // from class: X.0zls
                    public final String LJ;
                    public final CharSequence LJFF;
                    public final EnumC230270zku LJI;
                    public final 0Txt LJII;
                    public final CharSequence LJIIIIZZ;

                    {
                        this.LJ = str8;
                        this.LJFF = str;
                        this.LJI = (Intrinsics.LJI(str8, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(str8, "RESULT_NOTIFY") || Intrinsics.LJI(str8, "USER_REQ_MESSAGE") || Intrinsics.LJI(str8, "MODERATOR")) ? EnumC230270zku.PRIORITY_TYPE_P1 : EnumC230270zku.PRIORITY_TYPE_P2;
                        this.LJII = 0Txt.GUESS;
                        this.LJIIIIZZ = str;
                        this.LIZIZ = new AbstractC230320zkz() { // from class: X.0zlt
                            public final 1BwC LIZ = 1BwC.BACK;

                            @Override // X.AbstractC230320zkz
                            public final 1BwC LIZ() {
                                return this.LIZ;
                            }
                        };
                        this.LIZ = new AbstractC230340zl1() { // from class: X.0zlr
                            public final int LIZ;

                            {
                                Integer numLIZJ = 04Ct.LIZJ(2131103786, 050n.LJII());
                                this.LIZ = numLIZJ != null ? numLIZJ.intValue() : -1;
                            }

                            @Override // X.AbstractC230340zl1
                            public final int LIZ() {
                                return this.LIZ;
                            }

                            @Override // X.AbstractC230340zl1
                            public final int LIZIZ() {
                                return 2131106141;
                            }
                        };
                    }

                    @Override // X.AbstractC230190zkm
                    public final int LIZLLL() {
                        if (Intrinsics.LJI(this.LJ, "TOAST_MESSAGE_SUGGEST") || Intrinsics.LJI(this.LJ, "RESULT_NOTIFY") || Intrinsics.LJI(this.LJ, "USER_REQ_MESSAGE") || Intrinsics.LJI(this.LJ, "MODERATOR")) {
                            return 10;
                        }
                        return super.LIZLLL();
                    }

                    @Override // X.AbstractC230190zkm
                    public final EnumC230270zku LJ() {
                        return this.LJI;
                    }

                    @Override // X.AbstractC230190zkm
                    public final CharSequence LJFF() {
                        return this.LJIIIIZZ;
                    }

                    @Override // X.AbstractC230190zkm
                    public final 0Txt LJI() {
                        return this.LJII;
                    }
                });
            } else {
                r14.LJIILJJIL(1BwA.LIVE_TIP_GAME_GUESS_TOAST_MESSAGE_SUGGEST.ordinal(), (PunishEventInfo) null, str, (Object) null, true);
            }
        }
        return Unit.LIZ;
    }
}

package X;

import android.os.SystemClock;
import com.bytedance.im.core.proto.Request;
import com.bytedance.im.core.proto.Response;
import java.lang.reflect.Field;
import java.util.Objects;

/* renamed from: X.0Hq3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C47920Hq3 implements InterfaceC47900Hq1, Comparable<C47920Hq3> {
    public final long LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public InterfaceC48450Hqu LLJJIJIL;
    public Object[] LLJJJ;
    public Request LLJJJIL;
    public Response LLJJJJ;
    public 0Fei LLJJJJJIL;
    public int LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public long LLJLLIL;
    public final 0C4w LLJLLL;
    public final 0C8d LLJZ;

    public C47920Hq3(0C4w r1, 0C8d r2, long j, 0Fei r5) {
        Objects.requireNonNull(r1);
        this.LLJLLL = r1;
        Objects.requireNonNull(r2);
        this.LLJZ = r2;
        this.LL = j;
        this.LLJJJJJIL = r5;
        SystemClock.uptimeMillis();
    }

    public static C47920Hq3 LJFF(0C4w r6, 0C8d r7, int i, InterfaceC48450Hqu interfaceC48450Hqu) {
        C47920Hq3 c47920Hq3 = new C47920Hq3(r6, r7, -1L, null);
        c47920Hq3.LLJJJJLIIL = i;
        c47920Hq3.LLJJIJIL = interfaceC48450Hqu;
        return c47920Hq3;
    }

    public static C47920Hq3 LJI(0C8m r2, int i, InterfaceC48450Hqu interfaceC48450Hqu) {
        return LJFF(r2.LJIILJJIL(), r2.LIZJ(), i, interfaceC48450Hqu);
    }

    public static Object LJIIJJI(Object obj, String str) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        try {
            Field declaredField = obj.getClass().getDeclaredField(str);
            declaredField.setAccessible(true);
            Object obj2 = declaredField.get(obj);
            if (obj2 != null) {
                return obj2;
            }
            return null;
        } catch (IllegalAccessException | NoSuchFieldException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC47900Hq1
    public final String LIZJ() {
        Response response = this.LLJJJJ;
        return response == null ? "" : response.log_id;
    }

    public final int LJII() {
        Integer num;
        Request request = this.LLJJJIL;
        return (request == null || (num = request.cmd) == null) ? EnumC34260HLt.IMCMD_NOT_USED.getValue() : num.intValue();
    }

    public final int LJIIL() {
        0C4u r0 = C0GKG.LIZ(this.LLJLLL, LJII());
        if (r0 != null) {
            return Math.max(r0.LIZ, 0);
        }
        int i = this.LLJLILLLLZIIL;
        return i <= 0 ? this.LLJLLL.LIZJ.LIZ : i;
    }

    public final boolean LJIILIIL() {
        Integer num;
        Response response = this.LLJJJJ;
        if (response == null || (num = response.status_code) == null) {
            return false;
        }
        return num.intValue() == AbstractC44650Hkm.LIZ || this.LLJJJJ.status_code.intValue() == 200;
    }

    public final void LJIILJJIL(int i, String str) {
        if (this.LLJJJIL != null) {
            C44540Hkb c44540Hkb = new C44540Hkb();
            Request request = this.LLJJJIL;
            c44540Hkb.LIZLLL = request.cmd;
            c44540Hkb.LJII = request.inbox_type;
            c44540Hkb.LJI = str;
            c44540Hkb.LJ = Long.valueOf(this.LL);
            c44540Hkb.LJFF = Integer.valueOf(i);
            this.LLJJJJ = c44540Hkb.build();
            this.LLJJJJLIIL = i;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    @Override // java.lang.Comparable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int compareTo(X.C47920Hq3 r7) {
        /*
            r6 = this;
            X.0Hq3 r7 = (X.C47920Hq3) r7
            boolean r0 = r6.equals(r7)
            r5 = 0
            if (r0 != 0) goto L26
            int r1 = r6.LJII()
            int r0 = r7.LJII()
            if (r1 == r0) goto L27
            X.0HLt r2 = X.EnumC34260HLt.SEND_MESSAGE
            int r0 = r2.getValue()
            if (r1 == r0) goto L34
            int r1 = r7.LJII()
            int r0 = r2.getValue()
            if (r1 != r0) goto L27
        L25:
            r5 = 1
        L26:
            return r5
        L27:
            long r3 = r6.LL
            long r0 = r7.LL
            long r3 = r3 - r0
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L25
            if (r0 >= 0) goto L26
        L34:
            r5 = -1
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C47920Hq3.compareTo(java.lang.Object):int");
    }

    @Override // X.InterfaceC47900Hq1
    public final long getCheckCode() {
        Long l;
        try {
            EnumC34260HLt enumC34260HLtFromValue = EnumC34260HLt.fromValue(this.LLJJJIL.cmd.intValue());
            if (enumC34260HLtFromValue == null) {
                return -1000L;
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.SEND_MESSAGE) {
                return this.LLJJJJ.body.send_message_body.check_code.longValue();
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.CREATE_CONVERSATION_V2) {
                return this.LLJJJJ.body.create_conversation_v2_body.check_code.longValue();
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.ADD_CONVERSATION_PARTICIPANTS) {
                return this.LLJJJJ.body.conversation_add_participants_body.check_code.longValue();
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.REMOVE_CONVERSATION_PARTICIPANTS) {
                return this.LLJJJJ.body.conversation_remove_participants_body.check_code.longValue();
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.UPDATE_CONVERSATION_PARTICIPANT) {
                return this.LLJJJJ.body.update_conversation_participant_body.check_code.longValue();
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_CORE_INFO) {
                return this.LLJJJJ.body.set_conversation_core_info_body.check_code.longValue();
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.UPSERT_CONVERSATION_CORE_EXT_INFO) {
                return this.LLJJJJ.body.upsert_conversation_core_ext_info_body.check_code.longValue();
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_SETTING_INFO) {
                return this.LLJJJJ.body.set_conversation_setting_info_body.check_code.longValue();
            }
            EnumC34260HLt enumC34260HLt = EnumC34260HLt.UPDATE_CONVERSATION_AUDIT_SWITCH;
            if (enumC34260HLtFromValue == enumC34260HLt) {
                Long l2 = (Long) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt.getValue()), "check_code");
                if (l2 != null) {
                    return l2.longValue();
                }
                return 0L;
            }
            EnumC34260HLt enumC34260HLt2 = EnumC34260HLt.SEND_CONVERSATION_APPLY;
            if (enumC34260HLtFromValue == enumC34260HLt2) {
                Long l3 = (Long) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt2.getValue()), "check_code");
                if (l3 != null) {
                    return l3.longValue();
                }
                return 0L;
            }
            EnumC34260HLt enumC34260HLt3 = EnumC34260HLt.ACK_CONVERSATION_APPLY;
            if (enumC34260HLtFromValue == enumC34260HLt3) {
                Long l4 = (Long) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt3.getValue()), "check_code");
                if (l4 != null) {
                    return l4.longValue();
                }
                return 0L;
            }
            EnumC34260HLt enumC34260HLt4 = EnumC34260HLt.CALL_VOIP;
            if (enumC34260HLtFromValue == enumC34260HLt4) {
                Long l5 = (Long) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt4.getValue()), "check_code");
                if (l5 != null) {
                    return l5.longValue();
                }
                return 0L;
            }
            EnumC34260HLt enumC34260HLt5 = EnumC34260HLt.BROADCAST_SEND_MESSAGE;
            if (enumC34260HLtFromValue == enumC34260HLt5) {
                Long l6 = (Long) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt5.getValue()), "check_code");
                if (l6 != null) {
                    return l6.longValue();
                }
                return 0L;
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.PREVIEWER_GET_CONVERSATION_INFO_LIST) {
                return this.LLJJJJ.body.previewer_get_conversation_info_list_body.check_code.longValue();
            }
            if (enumC34260HLtFromValue == EnumC34260HLt.PREVIEWER_GET_MESSAGES_BY_CONVERSATION) {
                return this.LLJJJJ.body.previewer_messages_in_conversation_body.check_code.longValue();
            }
            EnumC34260HLt enumC34260HLt6 = EnumC34260HLt.SEND_FRIEND_APPLY;
            if (enumC34260HLtFromValue != enumC34260HLt6 || (l = (Long) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt6.getValue()), "check_code")) == null) {
                return 0L;
            }
            return l.longValue();
        } catch (Exception unused) {
            return 0L;
        }
    }

    @Override // X.InterfaceC47900Hq1
    public final String getCheckMsg() {
        EnumC34260HLt enumC34260HLtFromValue;
        String str;
        try {
            enumC34260HLtFromValue = EnumC34260HLt.fromValue(this.LLJJJIL.cmd.intValue());
        } catch (Exception unused) {
        }
        if (enumC34260HLtFromValue == null) {
            return "";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SEND_MESSAGE) {
            return this.LLJJJJ.body.send_message_body.check_message;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CREATE_CONVERSATION_V2) {
            return this.LLJJJJ.body.create_conversation_v2_body.check_message;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.ADD_CONVERSATION_PARTICIPANTS) {
            return this.LLJJJJ.body.conversation_add_participants_body.check_message;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.REMOVE_CONVERSATION_PARTICIPANTS) {
            return this.LLJJJJ.body.conversation_remove_participants_body.check_message;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPDATE_CONVERSATION_PARTICIPANT) {
            return this.LLJJJJ.body.update_conversation_participant_body.check_message;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_CORE_INFO) {
            return this.LLJJJJ.body.set_conversation_core_info_body.check_message;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPSERT_CONVERSATION_CORE_EXT_INFO) {
            return this.LLJJJJ.body.upsert_conversation_core_ext_info_body.check_message;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_SETTING_INFO) {
            return this.LLJJJJ.body.set_conversation_setting_info_body.check_message;
        }
        EnumC34260HLt enumC34260HLt = EnumC34260HLt.UPDATE_CONVERSATION_AUDIT_SWITCH;
        if (enumC34260HLtFromValue == enumC34260HLt) {
            String str2 = (String) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt.getValue()), "check_message");
            if (str2 != null) {
                return str2;
            }
        } else {
            EnumC34260HLt enumC34260HLt2 = EnumC34260HLt.SEND_CONVERSATION_APPLY;
            if (enumC34260HLtFromValue == enumC34260HLt2) {
                String str3 = (String) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt2.getValue()), "check_message");
                if (str3 != null) {
                    return str3;
                }
            } else {
                EnumC34260HLt enumC34260HLt3 = EnumC34260HLt.ACK_CONVERSATION_APPLY;
                if (enumC34260HLtFromValue == enumC34260HLt3) {
                    String str4 = (String) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt3.getValue()), "check_message");
                    if (str4 != null) {
                        return str4;
                    }
                } else {
                    EnumC34260HLt enumC34260HLt4 = EnumC34260HLt.CALL_VOIP;
                    if (enumC34260HLtFromValue == enumC34260HLt4) {
                        String str5 = (String) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt4.getValue()), "check_message");
                        if (str5 != null) {
                            return str5;
                        }
                    } else {
                        EnumC34260HLt enumC34260HLt5 = EnumC34260HLt.BROADCAST_SEND_MESSAGE;
                        if (enumC34260HLtFromValue == enumC34260HLt5) {
                            String str6 = (String) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt5.getValue()), "check_message");
                            if (str6 != null) {
                                return str6;
                            }
                        } else {
                            if (enumC34260HLtFromValue == EnumC34260HLt.PREVIEWER_GET_CONVERSATION_INFO_LIST) {
                                return this.LLJJJJ.body.previewer_get_conversation_info_list_body.check_message;
                            }
                            if (enumC34260HLtFromValue == EnumC34260HLt.PREVIEWER_GET_MESSAGES_BY_CONVERSATION) {
                                return this.LLJJJJ.body.previewer_messages_in_conversation_body.check_message;
                            }
                            EnumC34260HLt enumC34260HLt6 = EnumC34260HLt.SEND_FRIEND_APPLY;
                            if (enumC34260HLtFromValue == enumC34260HLt6 && (str = (String) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt6.getValue()), "check_message")) != null) {
                                return str;
                            }
                        }
                    }
                }
            }
        }
        return "";
    }

    @Override // X.InterfaceC47900Hq1
    public final int getCode() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC47900Hq1
    public final void getExt() {
    }

    @Override // X.InterfaceC47900Hq1
    public final String getExtraInfo() {
        EnumC34260HLt enumC34260HLtFromValue;
        try {
            enumC34260HLtFromValue = EnumC34260HLt.fromValue(this.LLJJJIL.cmd.intValue());
        } catch (Exception unused) {
        }
        if (enumC34260HLtFromValue == null) {
            return "";
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SEND_MESSAGE) {
            return this.LLJJJJ.body.send_message_body.extra_info;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CREATE_CONVERSATION_V2) {
            return this.LLJJJJ.body.create_conversation_v2_body.extra_info;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.ADD_CONVERSATION_PARTICIPANTS) {
            return this.LLJJJJ.body.conversation_add_participants_body.extra_info;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.REMOVE_CONVERSATION_PARTICIPANTS) {
            return this.LLJJJJ.body.conversation_remove_participants_body.extra_info;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPDATE_CONVERSATION_PARTICIPANT) {
            return this.LLJJJJ.body.update_conversation_participant_body.extra_info;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_CORE_INFO) {
            return this.LLJJJJ.body.set_conversation_core_info_body.extra_info;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPSERT_CONVERSATION_CORE_EXT_INFO) {
            return this.LLJJJJ.body.upsert_conversation_core_ext_info_body.extra_info;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_SETTING_INFO) {
            return this.LLJJJJ.body.set_conversation_setting_info_body.extra_info;
        }
        EnumC34260HLt enumC34260HLt = EnumC34260HLt.CALL_VOIP;
        if (enumC34260HLtFromValue == enumC34260HLt) {
            String str = (String) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt.getValue()), "extra_info");
            if (!0FFa.LIZ(str)) {
                return str;
            }
        } else {
            EnumC34260HLt enumC34260HLt2 = EnumC34260HLt.BROADCAST_SEND_MESSAGE;
            if (enumC34260HLtFromValue == enumC34260HLt2) {
                String str2 = (String) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt2.getValue()), "extra_info");
                if (!0FFa.LIZ(str2)) {
                    return str2;
                }
            }
        }
        return "";
    }

    @Override // X.InterfaceC47900Hq1
    public final int getStatus() {
        EnumC34260HLt enumC34260HLtFromValue;
        Integer num;
        try {
            enumC34260HLtFromValue = EnumC34260HLt.fromValue(this.LLJJJIL.cmd.intValue());
        } catch (Exception unused) {
        }
        if (enumC34260HLtFromValue == null) {
            return AbstractC44650Hkm.LIZ;
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SEND_MESSAGE) {
            return this.LLJJJJ.body.send_message_body.status.intValue();
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.CREATE_CONVERSATION_V2) {
            return this.LLJJJJ.body.create_conversation_v2_body.status.intValue();
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.ADD_CONVERSATION_PARTICIPANTS) {
            return this.LLJJJJ.body.conversation_add_participants_body.status.intValue();
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.REMOVE_CONVERSATION_PARTICIPANTS) {
            return this.LLJJJJ.body.conversation_remove_participants_body.status.intValue();
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPDATE_CONVERSATION_PARTICIPANT) {
            return this.LLJJJJ.body.update_conversation_participant_body.status.intValue();
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_CORE_INFO) {
            return this.LLJJJJ.body.set_conversation_core_info_body.status.intValue();
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.UPSERT_CONVERSATION_CORE_EXT_INFO) {
            return this.LLJJJJ.body.upsert_conversation_core_ext_info_body.status.intValue();
        }
        if (enumC34260HLtFromValue == EnumC34260HLt.SET_CONVERSATION_SETTING_INFO) {
            return this.LLJJJJ.body.set_conversation_setting_info_body.status.intValue();
        }
        EnumC34260HLt enumC34260HLt = EnumC34260HLt.UPDATE_CONVERSATION_AUDIT_SWITCH;
        if (enumC34260HLtFromValue == enumC34260HLt) {
            Integer num2 = (Integer) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt.getValue()), "status");
            if (num2 != null) {
                return num2.intValue();
            }
        } else {
            EnumC34260HLt enumC34260HLt2 = EnumC34260HLt.SEND_CONVERSATION_APPLY;
            if (enumC34260HLtFromValue == enumC34260HLt2) {
                Integer num3 = (Integer) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt2.getValue()), "status");
                if (num3 != null) {
                    return num3.intValue();
                }
            } else {
                EnumC34260HLt enumC34260HLt3 = EnumC34260HLt.ACK_CONVERSATION_APPLY;
                if (enumC34260HLtFromValue == enumC34260HLt3) {
                    Integer num4 = (Integer) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt3.getValue()), "status");
                    if (num4 != null) {
                        return num4.intValue();
                    }
                } else {
                    EnumC34260HLt enumC34260HLt4 = EnumC34260HLt.CALL_VOIP;
                    if (enumC34260HLtFromValue == enumC34260HLt4) {
                        Integer num5 = (Integer) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt4.getValue()), "status");
                        if (num5 != null) {
                            return num5.intValue();
                        }
                    } else {
                        EnumC34260HLt enumC34260HLt5 = EnumC34260HLt.BROADCAST_SEND_MESSAGE;
                        if (enumC34260HLtFromValue == enumC34260HLt5) {
                            Integer num6 = (Integer) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt5.getValue()), "status");
                            if (num6 != null) {
                                return num6.intValue();
                            }
                        } else {
                            if (enumC34260HLtFromValue == EnumC34260HLt.PREVIEWER_GET_CONVERSATION_INFO_LIST) {
                                return this.LLJJJJ.body.previewer_get_conversation_info_list_body.status.intValue();
                            }
                            if (enumC34260HLtFromValue == EnumC34260HLt.PREVIEWER_GET_MESSAGES_BY_CONVERSATION) {
                                return this.LLJJJJ.body.previewer_messages_in_conversation_body.status.intValue();
                            }
                            EnumC34260HLt enumC34260HLt6 = EnumC34260HLt.SEND_FRIEND_APPLY;
                            if (enumC34260HLtFromValue == enumC34260HLt6 && (num = (Integer) LJIIJJI(this.LLJJJJ.body.getExtension(enumC34260HLt6.getValue()), "status")) != null) {
                                return num.intValue();
                            }
                        }
                    }
                }
            }
        }
        return AbstractC44650Hkm.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RequestItem[cmd:");
        sbLIZ.append(LJII());
        sbLIZ.append(", seqId:");
        sbLIZ.append(this.LL);
        sbLIZ.append("]");
        return 02y4.LIZIZ(sbLIZ);
    }
}

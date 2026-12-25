package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayer;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutLayerConfig;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutQosMonitor;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMultiLinker;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngine;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.SymphonyEngineConfig;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.io.ByteArrayInputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import okio.ByteString;

/* renamed from: X.0NhM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41240NhM {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LIZ(LinkMicMultiLinker linkMicMultiLinker, LinkMicCrossLinker linkMicCrossLinker, LinkMicLayoutLayer linkMicLayoutLayer) throws 09uT {
        ByteBuffer byteBufferAllocateDirect;
        Long lValueOf = linkMicMultiLinker != null ? Long.valueOf(linkMicMultiLinker.LLIIIL()) : null;
        Long lValueOf2 = linkMicCrossLinker != null ? Long.valueOf(linkMicCrossLinker.LLJILLL()) : null;
        0TZk r1 = ((0TZQ) linkMicLayoutLayer).LL;
        if (!(r1 instanceof 0TZk)) {
            throw new 09uT();
        }
        C252521YfX c252521YfX = new C252521YfX(lValueOf, lValueOf2, Long.valueOf(r1.LIZ));
        int iEncodedSize = C252521YfX.ADAPTER.encodedSize(c252521YfX);
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            c252521YfX.encode(new C41300NhS(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        MoltenFfiLinkMicSdk.MoltenFfiNativeBindLayoutLayerX4779960096832306885(byteBufferAllocateDirect);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final LinkMicLayoutLayer LIZIZ(LinkMicLayoutLayerConfig linkMicLayoutLayerConfig) throws 09uT {
        ByteBuffer byteBufferAllocateDirect;
        Long l;
        0TZk r1 = ((0TZQ) linkMicLayoutLayerConfig).LL;
        if (!(r1 instanceof 0TZk)) {
            throw new 09uT();
        }
        C247641YUl c247641YUl = new C247641YUl(Long.valueOf(r1.LIZ));
        int iEncodedSize = C247641YUl.ADAPTER.encodedSize(c247641YUl);
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            c247641YUl.encode(new C41300NhS(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        ByteBuffer byteBufferMoltenFfiNativeCreateLinkMicLayoutLayerX3984313986682803057 = MoltenFfiLinkMicSdk.MoltenFfiNativeCreateLinkMicLayoutLayerX3984313986682803057(byteBufferAllocateDirect);
        try {
            l = ((C247551YUc) C247551YUc.ADAPTER.decode(byteBufferMoltenFfiNativeCreateLinkMicLayoutLayerX3984313986682803057 == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBufferMoltenFfiNativeCreateLinkMicLayoutLayerX3984313986682803057))).ret;
        } catch (Exception unused) {
            l = ((C247551YUc) C247551YUc.ADAPTER.decode(new byte[0])).ret;
        }
        if (byteBufferMoltenFfiNativeCreateLinkMicLayoutLayerX3984313986682803057 != null) {
            MoltenFfiLinkMicSdk.freeNativeMemory(byteBufferMoltenFfiNativeCreateLinkMicLayoutLayerX3984313986682803057);
        }
        return new LinkMicLayoutLayer(new 0TZk(l.longValue()));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final SymphonyEngine LIZJ(SymphonyEngineConfig symphonyEngineConfig) throws 09uT {
        ByteBuffer byteBufferAllocateDirect;
        Long l;
        0TZk r1 = ((0TZQ) symphonyEngineConfig).LL;
        if (!(r1 instanceof 0TZk)) {
            throw new 09uT();
        }
        C247581YUf c247581YUf = new C247581YUf(Long.valueOf(r1.LIZ));
        int iEncodedSize = C247581YUf.ADAPTER.encodedSize(c247581YUf);
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            c247581YUf.encode(new C41300NhS(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        ByteBuffer byteBufferMoltenFfiNativeCreateSymphonyEngineX2956287590445860956 = MoltenFfiLinkMicSdk.MoltenFfiNativeCreateSymphonyEngineX2956287590445860956(byteBufferAllocateDirect);
        try {
            l = ((C247671YUo) C247671YUo.ADAPTER.decode(byteBufferMoltenFfiNativeCreateSymphonyEngineX2956287590445860956 == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBufferMoltenFfiNativeCreateSymphonyEngineX2956287590445860956))).ret;
        } catch (Exception unused) {
            l = ((C247671YUo) C247671YUo.ADAPTER.decode(new byte[0])).ret;
        }
        if (byteBufferMoltenFfiNativeCreateSymphonyEngineX2956287590445860956 != null) {
            MoltenFfiLinkMicSdk.freeNativeMemory(byteBufferMoltenFfiNativeCreateSymphonyEngineX2956287590445860956);
        }
        return new SymphonyEngine(new 0TZk(l.longValue()));
    }

    public static final ByteBuffer LIZLLL(int i, Function1<? super OutputStream, Unit> function1) {
        if (i <= 0) {
            return ByteBuffer.allocateDirect(0);
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i);
        function1.invoke(new C41300NhS(byteBufferAllocateDirect));
        return byteBufferAllocateDirect;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final LinkMicLayoutQosMonitor LJ(LinkMicLayoutLayer linkMicLayoutLayer) throws 09uT {
        ByteBuffer byteBufferAllocateDirect;
        Long l;
        0TZk r1 = ((0TZQ) linkMicLayoutLayer).LL;
        if (!(r1 instanceof 0TZk)) {
            throw new 09uT();
        }
        C248261YWv c248261YWv = new C248261YWv(Long.valueOf(r1.LIZ));
        int iEncodedSize = C248261YWv.ADAPTER.encodedSize(c248261YWv);
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            c248261YWv.encode(new C41300NhS(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        ByteBuffer byteBufferMoltenFfiNativeGetLinkMicLayoutQosMonitorX3800767058336868948 = MoltenFfiLinkMicSdk.MoltenFfiNativeGetLinkMicLayoutQosMonitorX3800767058336868948(byteBufferAllocateDirect);
        try {
            l = ((0To7) 0To7.ADAPTER.decode(byteBufferMoltenFfiNativeGetLinkMicLayoutQosMonitorX3800767058336868948 == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBufferMoltenFfiNativeGetLinkMicLayoutQosMonitorX3800767058336868948))).ret;
        } catch (Exception unused) {
            l = ((0To7) 0To7.ADAPTER.decode(new byte[0])).ret;
        }
        if (byteBufferMoltenFfiNativeGetLinkMicLayoutQosMonitorX3800767058336868948 != null) {
            MoltenFfiLinkMicSdk.freeNativeMemory(byteBufferMoltenFfiNativeGetLinkMicLayoutQosMonitorX3800767058336868948);
        }
        return new LinkMicLayoutQosMonitor(new 0TZk(l.longValue()));
    }

    public static final C41280NhQ LJFF(0ToS r4) {
        return new C41280NhQ(-4498150518300827973L, Long.valueOf(C41270NhP.LIZ.LIZ(new 0ToW(r4))));
    }

    public static final C41280NhQ LJI(0TZN r4) {
        return new C41280NhQ(-6271392629928226551L, Long.valueOf(C41270NhP.LIZ.LIZ(new 0TZg(r4))));
    }

    public static final C41280NhQ LJII(0TZB r4) {
        return new C41280NhQ(2681496822077692678L, Long.valueOf(C41270NhP.LIZ.LIZ(new 0TZY(r4))));
    }

    public static final C41280NhQ LJIIIIZZ(1KOY r4) {
        return new C41280NhQ(3311318509636592818L, Long.valueOf(C41270NhP.LIZ.LIZ(new 1Kbj(r4))));
    }

    public static final C41280NhQ LJIIIZ(1KaH r4) {
        return new C41280NhQ(-1976944012235902925L, Long.valueOf(C41270NhP.LIZ.LIZ(new 1KbQ(r4))));
    }

    public static final C41280NhQ LJIIJ(0TZn r4) {
        return new C41280NhQ(-2253479506257229062L, Long.valueOf(C41270NhP.LIZ.LIZ(new 0TZu(r4))));
    }

    public static final 0Tqa LJIIJJI(0TqH r43) {
        String str = r43.layout_id;
        String str2 = r43.layout_key;
        long jLongValue = r43.ver.longValue();
        Map map = r43.windows;
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            0TqJ r0 = (0TqJ) entry.getValue();
            String str3 = r0.id;
            double dDoubleValue = r0.left.doubleValue();
            double dDoubleValue2 = r0.top.doubleValue();
            double dDoubleValue3 = r0.right.doubleValue();
            double dDoubleValue4 = r0.bottom.doubleValue();
            long jLongValue2 = r0.z_order.longValue();
            double dDoubleValue5 = r0.radius.doubleValue();
            String str4 = r0.business_id;
            String str5 = r0.config_id;
            0TpF r2 = r0.ui_pos;
            0Tor r30 = r2 != null ? LJJIZ(r2) : null;
            0TqN r22 = r0.spot_extra;
            linkedHashMap.put(key, new 0TqX(str3, dDoubleValue, dDoubleValue2, dDoubleValue3, dDoubleValue4, jLongValue2, dDoubleValue5, str4, str5, r30, new 0TqY(r22.multi_guest_spot_extra, r22.cohost_spot_extra, r22.multi_guest_spot_non_sei_extra, r22.cohost_spot_non_sei_extra), r0.content_link_mic_id, r0.spot_id.longValue()));
        }
        double dDoubleValue6 = r43.ratio.doubleValue();
        0TqQ r02 = r43.link_layout_container;
        0TqZ r4 = new 0TqZ(r02.mode, r02.has_split_line.booleanValue());
        List list = r43.consumer_list;
        0Ogy r42 = LJJII(r43.layout_extra);
        0TpO r03 = r43.custom_insets;
        return new 0Tqa(str, str2, jLongValue, linkedHashMap, dDoubleValue6, r4, list, r42, r03 != null ? LJJIII(r03) : null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Tpj LJIIL(0TaF r2) throws 09uT {
        int i = 0Ta8.LJ[r2.ordinal()];
        if (i == 1) {
            return 0Tpj.InitState;
        }
        if (i == 2) {
            return 0Tpj.PreparingState;
        }
        if (i == 3) {
            return 0Tpj.LinkedState;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Tov LJIILIIL(0TbS r2) throws 09uT {
        int i = 0Ta8.LJIJJ[r2.ordinal()];
        if (i == 1) {
            return 0Tov.Unknown;
        }
        if (i == 2) {
            return 0Tov.Inner;
        }
        if (i == 3) {
            return 0Tov.Cross;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 1bU9 LJIILJJIL(C252611Yfg c252611Yfg) throws 09uT {
        1bUC r0;
        long jLongValue = c252611Yfg.position.longValue();
        String str = c252611Yfg.content_id;
        switch (0Ta8.LJII[c252611Yfg.content_type.ordinal()]) {
            case 1:
                r0 = 1bUC.Undefined;
                break;
            case 2:
                r0 = 1bUC.Stream;
                break;
            case 3:
                r0 = 1bUC.LiveStudioStreamPortrait;
                break;
            case 4:
                r0 = 1bUC.LiveStudioStreamLandscape;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                r0 = 1bUC.CohostQuickInviteSlot;
                break;
            case 6:
                r0 = 1bUC.JustDance;
                break;
            default:
                throw new 09uT();
        }
        return new 1bU9(jLongValue, str, r0);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Txj LJIILL(0Txf r12) throws 09uT {
        0Txl r122;
        long jLongValue = r12.channel_id.longValue();
        long jLongValue2 = r12.group_channel_id.longValue();
        long jLongValue3 = r12.rtc_room_id.longValue();
        String str = r12.self_link_mic_id;
        List list = r12.link_state;
        0Txk r11 = LJJJJIZL(r12.finish_link_mic_reason);
        int i = 0Ta8.LJIJJLI[r12.linker_mode.ordinal()];
        if (i == 1) {
            r122 = 0Txl.Unknown;
        } else if (i == 2) {
            r122 = 0Txl.Inner;
        } else if (i == 3) {
            r122 = 0Txl.Cross;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            r122 = 0Txl.Mixed;
        }
        return new 0Txj(jLongValue, jLongValue2, jLongValue3, str, list, r11, r122);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 1Kbq LJIILLIIL(1Kv2 r2) throws 09uT {
        int i = 0Ta8.LJJIJ[r2.ordinal()];
        if (i == 1) {
            return 1Kbq.Proto;
        }
        if (i == 2) {
            return 1Kbq.Json;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1drI] */
    public static final C311371drI LJIIZILJ(1buh r5) throws 09uT {
        final long jLongValue = r5.msg_id.longValue();
        int i = 0Ta8.LJIIZILJ[r5.im_type.ordinal()];
        if (i != 1 && i != 2 && i != 3 && i != 4 && i != 5) {
            throw new 09uT();
        }
        C262601Yvn c262601Yvn = r5.invite_group_model;
        if (c262601Yvn != null) {
            c262601Yvn.group_channel_id.longValue();
            LJJIJIIJI(c262601Yvn.joiner);
        }
        1btQ r0 = r5.reply_group_model;
        if (r0 != null) {
            LJJ(r0);
        }
        C262631Yvq c262631Yvq = r5.apply_group_model;
        if (c262631Yvq != null) {
            c262631Yvq.group_channel_id.longValue();
            LJJIJIIJI(c262631Yvq.joiner);
        }
        1btN r02 = r5.permit_group_model;
        if (r02 != null) {
            LJIL(r02);
        }
        r5.receive_timestamp.doubleValue();
        return new Object(jLongValue) { // from class: X.1drI
            public final long LIZ;

            {
                this.LIZ = jLongValue;
            }
        };
    }

    public static final 1KOZ LJIJ(C287391Zug c287391Zug) {
        return new 1KOZ(c287391Zug.err_code.longValue(), c287391Zug.err_msg, c287391Zug.prompts, c287391Zug.alert, c287391Zug.extra);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0Y35] */
    public static final C0Y35 LJIJI(1bpK r8) {
        final long jLongValue = r8.channel_id.longValue();
        final long jLongValue2 = r8.rtc_room_id.longValue();
        final String str = r8.self_link_mic_id;
        final boolean zBooleanValue = r8.is_resume.booleanValue();
        final byte[] byteArray = r8.biz_data.toByteArray();
        return new Object(jLongValue, jLongValue2, str, zBooleanValue, byteArray) { // from class: X.0Y35
            public final long LIZ;
            public final long LIZIZ;
            public final String LIZJ;
            public final boolean LIZLLL;
            public final byte[] LJ;

            {
                this.LIZ = jLongValue;
                this.LIZIZ = jLongValue2;
                this.LIZJ = str;
                this.LIZLLL = zBooleanValue;
                this.LJ = byteArray;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C0Y35)) {
                    return false;
                }
                C0Y35 c0y35 = (C0Y35) obj;
                return this.LIZ == c0y35.LIZ && this.LIZIZ == c0y35.LIZIZ && Intrinsics.LJI(this.LIZJ, c0y35.LIZJ) && this.LIZLLL == c0y35.LIZLLL && Intrinsics.LJI(this.LJ, c0y35.LJ);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final int hashCode() {
                int iS2 = ((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31;
                boolean z = this.LIZLLL;
                int i = z;
                if (z != 0) {
                    i = 1;
                }
                return ((iS2 + i) * 31) + Arrays.hashCode(this.LJ);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LinkMicHydratePreCreatedChannelResult(channelId=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", rtcRoomId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", selfLinkMicId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", isResume=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", bizData=");
                sbLIZ.append(Arrays.toString(this.LJ));
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 1bc3 LJIJJ(0TbO r2) throws 09uT {
        int i = 0Ta8.LJIJ[r2.ordinal()];
        if (i == 1) {
            return 1bc3.Im;
        }
        if (i == 2) {
            return 1bc3.Recharge;
        }
        if (i == 3) {
            return 1bc3.Rts;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 1KRp LJIJJLI(1buk r49) throws 09uT {
        1KDi r19;
        1bTf r20;
        1KS7 r26;
        1KRu r15;
        1KS6 r14;
        1KS1 r13;
        1KS4 r12;
        1KS5 r11;
        1KS0 r10;
        1KRy r9;
        1KRx r8;
        1KRz r35;
        1KRv r36;
        1KRw r7;
        1KRt r38;
        1KRr r6;
        1KS2 r41;
        1KRq r3;
        long jLongValue = r49.msg_id.longValue();
        switch (0Ta8.LJIILL[r49.im_type.ordinal()]) {
            case 1:
                r19 = 1KDi.Unknown;
                break;
            case 2:
                r19 = 1KDi.CreateChannel;
                break;
            case 3:
                r19 = 1KDi.FinishChannel;
                break;
            case 4:
                r19 = 1KDi.Invite;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                r19 = 1KDi.CancelInvite;
                break;
            case 6:
                r19 = 1KDi.Reply;
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                r19 = 1KDi.Apply;
                break;
            case 8:
                r19 = 1KDi.CancelApply;
                break;
            case 9:
                r19 = 1KDi.Permit;
                break;
            case 10:
                r19 = 1KDi.Leave;
                break;
            case 11:
                r19 = 1KDi.Kickout;
                break;
            case 12:
                r19 = 1KDi.ListChange;
                break;
            case 13:
                r19 = 1KDi.JoinDirect;
                break;
            case 14:
                r19 = 1KDi.LinkState;
                break;
            case 15:
                r19 = 1KDi.InviteGroup;
                break;
            case 16:
                r19 = 1KDi.CancelInviteGroup;
                break;
            case 17:
                r19 = 1KDi.ReplyGroup;
                break;
            case 18:
                r19 = 1KDi.ApplyGroup;
                break;
            case 19:
                r19 = 1KDi.CancelApplyGroup;
                break;
            case 20:
                r19 = 1KDi.PermitGroup;
                break;
            case 21:
                r19 = 1KDi.LeaveGroup;
                break;
            case 22:
                r19 = 1KDi.GroupListChange;
                break;
            case 23:
                r19 = 1KDi.PToPGroupListChange;
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                r19 = 1KDi.JoinGroupDirect;
                break;
            case 25:
                r19 = 1KDi.JoinRoomDirect;
                break;
            default:
                throw new 09uT();
        }
        int i = 0Ta8.LJIILLIIL[r49.sub_type.ordinal()];
        if (i == 1) {
            r20 = 1bTf.None;
        } else if (i == 2) {
            r20 = 1bTf.ModeratorInvite;
        } else if (i == 3) {
            r20 = 1bTf.ModeratorCancelInvite;
        } else if (i == 4) {
            r20 = 1bTf.ModeratorReply;
        } else {
            if (i != 5) {
                throw new 09uT();
            }
            r20 = 1bTf.ModeratorPermit;
        }
        1bc3 r21 = LJIJJ(r49.mode);
        ByteString byteString = r49.business_content;
        byte[] byteArray = byteString != null ? byteString.toByteArray() : null;
        ByteString byteString2 = r49.message;
        byte[] byteArray2 = byteString2 != null ? byteString2.toByteArray() : null;
        double dDoubleValue = r49.receive_timestamp.doubleValue();
        1bqb r2 = r49.finish_channel_model;
        if (r2 != null) {
            r2.interrupted_by_co_host.booleanValue();
            LJIILIIL(r2.arch_type);
            r26 = new 1KS7();
        } else {
            r26 = null;
        }
        1bqj r22 = r49.invite_model;
        if (r22 != null) {
            LJJIJIIJI(r22.invitor);
            LJJIJIIJI(r22.invitee);
            LJJIJIIJI(r22.operator_p);
            r22.scene_version.longValue();
            r15 = new 1KRu(r22.linker_session_id);
        } else {
            r15 = null;
        }
        1bqg r23 = r49.cancel_invite_model;
        if (r23 != null) {
            LJJIJIIJI(r23.invitor);
            LJJIJIIJI(r23.invitee);
            r14 = new 1KS6(r23.linker_session_id);
        } else {
            r14 = null;
        }
        1bqp r24 = r49.reply_model;
        if (r24 != null) {
            LJJIJIIJI(r24.invitee);
            LJJIJIIJI(r24.invite_operator);
            r24.is_agree.booleanValue();
            r13 = new 1KS1(r24.linker_session_id);
        } else {
            r13 = null;
        }
        C286781Zth c286781Zth = r49.apply_model;
        if (c286781Zth != null) {
            LJJIJIIJI(c286781Zth.applier);
            r12 = new 1KS4(c286781Zth.linker_session_id);
        } else {
            r12 = null;
        }
        C286751Zte c286751Zte = r49.cancel_apply_model;
        if (c286751Zte != null) {
            LJJIJIIJI(c286751Zte.applier);
            r11 = new 1KS5(c286751Zte.linker_session_id);
        } else {
            r11 = null;
        }
        1bqs r25 = r49.permit_model;
        if (r25 != null) {
            LJJIJIIJI(r25.applier);
            LJJIJIIJI(r25.permiter);
            LJJIJIIJI(r25.operator_p);
            r25.is_agree.booleanValue();
            r25.scene_version.longValue();
            r25.is_moderator_handle.booleanValue();
            r10 = new 1KS0(r25.linker_session_id);
        } else {
            r10 = null;
        }
        1bpZ r27 = r49.leave_model;
        if (r27 != null) {
            LJJIJIIJI(r27.leave_user);
            r27.is_self_video_mute.booleanValue();
            r27.is_self_audio_mute.booleanValue();
            switch (0Ta8.LJI[r27.leave_reason.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                case 6:
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                case 16:
                case 17:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                case 25:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case 41:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 48:
                case 49:
                    r9 = new 1KRy(r27.linker_session_id);
                    break;
                default:
                    throw new 09uT();
            }
        } else {
            r9 = null;
        }
        1bpi r28 = r49.kickout_model;
        if (r28 != null) {
            LJJIJIIJI(r28.offline_user);
            switch (0Ta8.LJIIIIZZ[r28.kickout_reason.ordinal()]) {
                case 1:
                case 2:
                case 3:
                case 4:
                case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                case 6:
                case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                case 8:
                case 9:
                    r8 = new 1KRx(r28.linker_session_id);
                    break;
                default:
                    throw new 09uT();
            }
        } else {
            r8 = null;
        }
        C263241Ywp c263241Ywp = r49.list_change_model;
        if (c263241Ywp != null) {
            c263241Ywp.list_change_type.longValue();
            r35 = new 1KRz();
        } else {
            r35 = null;
        }
        C257401YnP c257401YnP = r49.join_direct_model;
        if (c257401YnP != null) {
            LJJIJIIJI(c257401YnP.joiner);
            r36 = new 1KRv();
        } else {
            r36 = null;
        }
        C1ZHW c1zhw = r49.join_room_direct_model;
        if (c1zhw != null) {
            LJJIJIIJI(c1zhw.joiner);
            r7 = new 1KRw(c1zhw.linker_session_id);
        } else {
            r7 = null;
        }
        C262601Yvn c262601Yvn = r49.invite_group_model;
        if (c262601Yvn != null) {
            c262601Yvn.group_channel_id.longValue();
            LJJIJIIJI(c262601Yvn.joiner);
            r38 = new 1KRt();
        } else {
            r38 = null;
        }
        C262111Yv0 c262111Yv0 = r49.cancel_invite_group_model;
        if (c262111Yv0 != null) {
            List<1bwg> list = c262111Yv0.leavers;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                arrayList.add(LJJIJIIJI((1bwg) it2.next()));
            }
            LJJIJIIJI(c262111Yv0.operator_user);
            c262111Yv0.group_channel_id.longValue();
            r6 = new 1KRr(arrayList);
        } else {
            r6 = null;
        }
        1btQ r1 = r49.reply_group_model;
        1KKF r40 = r1 != null ? LJJ(r1) : null;
        C262631Yvq c262631Yvq = r49.apply_group_model;
        if (c262631Yvq != null) {
            c262631Yvq.group_channel_id.longValue();
            LJJIJIIJI(c262631Yvq.joiner);
            r41 = new 1KS2();
        } else {
            r41 = null;
        }
        C262081Yux c262081Yux = r49.cancel_apply_group_model;
        if (c262081Yux != null) {
            List<1bwg> list2 = c262081Yux.leavers;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                arrayList2.add(LJJIJIIJI((1bwg) it3.next()));
            }
            LJJIJIIJI(c262081Yux.operator_user);
            c262081Yux.group_channel_id.longValue();
            r3 = new 1KRq(arrayList2);
        } else {
            r3 = null;
        }
        1btN r16 = r49.permit_group_model;
        1KKG r43 = r16 != null ? LJIL(r16) : null;
        C265131Yzs c265131Yzs = r49.self_should_leave_group_model;
        0W4P r44 = c265131Yzs != null ? new 0W4P(LJJIJIIJI(c265131Yzs.operator_user), c265131Yzs.group_channel_id.longValue(), c265131Yzs.leave_source, c265131Yzs.is_group_split.booleanValue()) : null;
        1KRs r45 = r49.group_list_change_model != null ? new 1KRs() : null;
        1KS3 r46 = r49.p2p_group_list_change_model != null ? new 1KS3() : null;
        C257361YnL c257361YnL = r49.join_group_direct_model;
        return new 1KRp(jLongValue, r19, r20, r21, byteArray, byteArray2, dDoubleValue, r26, r15, r14, r13, r12, r11, r10, r9, r8, r35, r36, r7, r38, r6, r40, r41, r3, r43, r44, r45, r46, c257361YnL != null ? new 0OnR(c257361YnL.group_channel_id.longValue()) : null);
    }

    public static final 1KKG LJIL(1btN r4) throws 09uT {
        1KN3 r2 = LJJIJIIJI(r4.approver);
        boolean zBooleanValue = r4.is_agree.booleanValue();
        r4.group_channel_id.longValue();
        return new 1KKG(r2, zBooleanValue, LJIJJ(r4.msg_mode));
    }

    public static final 1KKF LJJ(1btQ r8) {
        return new 1KKF(LJJIJIIJI(r8.approver), r8.is_agree.booleanValue(), r8.group_channel_id.longValue(), r8.self_group_linkmic_id, r8.target_group_linkmic_id, LJIJJ(r8.msg_mode));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0YSi] */
    public static final C67440YSi LJJI(1bqX r5) throws 09uT {
        LJIILLIIL(r5.data_type);
        int i = 0Ta8.LJJ[r5.anchor_new_layout.ordinal()];
        if (i != 1 && i != 2) {
            throw new 09uT();
        }
        int i2 = 0Ta8.LJJI[r5.anchor_new_fix_mic_num.ordinal()];
        if (i2 != 1 && i2 != 2 && i2 != 3 && i2 != 4 && i2 != 5) {
            throw new 09uT();
        }
        r5.biz_data.toByteArray();
        return new Object() { // from class: X.0YSi
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Vj7 LJJIFFI(1bvm r3) throws 09uT {
        1c9n r1;
        switch (0Ta8.LJJJI[r3.code.ordinal()]) {
            case 1:
                r1 = 1c9n.NoError;
                break;
            case 2:
                r1 = 1c9n.ImApiLayoutStateInvalid;
                break;
            case 3:
                r1 = 1c9n.ImApiSpotListIsEmpty;
                break;
            case 4:
                r1 = 1c9n.ImApiLayoutKeyIsEmpty;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                r1 = 1c9n.SameLayoutInfo;
                break;
            case 6:
                r1 = 1c9n.NotStartFullScreen;
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                r1 = 1c9n.QueryLayoutModelErrorDeserializeFailed;
                break;
            case 8:
                r1 = 1c9n.QueryLayoutModelErrorOutOfLifeCycle;
                break;
            case 9:
                r1 = 1c9n.QueryLayoutModelErrorFileNotFound;
                break;
            case 10:
                r1 = 1c9n.QueryLayoutModelErrorIoFailed;
                break;
            case 11:
                r1 = 1c9n.LinkLayoutLayoutKeyBlock;
                break;
            case 12:
                r1 = 1c9n.LinkLayoutKeyNotMatch;
                break;
            case 13:
                r1 = 1c9n.LinkLayoutPipelineCreateFailed;
                break;
            case 14:
                r1 = 1c9n.LinkLayoutBizContainerParamsInvalid;
                break;
            case 15:
                r1 = 1c9n.LinkLayoutEmptyLayoutContainerConfigs;
                break;
            case 16:
                r1 = 1c9n.SeiLayoutKeyIsEmpty;
                break;
            case 17:
                r1 = 1c9n.LayoutModelParamsIsInvalid;
                break;
            case 18:
                r1 = 1c9n.LayoutModelIsNone;
                break;
            case 19:
                r1 = 1c9n.LayoutModelParseFailed;
                break;
            case 20:
                r1 = 1c9n.ExtraGeckoResUpdatedFailure;
                break;
            case 21:
                r1 = 1c9n.OnlyUpdateLayoutData;
                break;
            case 22:
                r1 = 1c9n.LinkIsClose;
                break;
            case 23:
                r1 = 1c9n.LinkIsNotConnected;
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                r1 = 1c9n.SignalUpdateStaleVersion;
                break;
            case 25:
                r1 = 1c9n.SignalUpdateOnlyCache;
                break;
            default:
                throw new 09uT();
        }
        return new 0Vj7(r1, r3.msg);
    }

    public static final 0Ogy LJJII(0TqT r5) {
        return new 0Ogy(r5.multi_guest_layout_extra, r5.cohost_layout_extra, r5.multi_guest_layout_non_sei_extra, r5.cohost_layout_non_sei_extra);
    }

    public static final 0Uv0 LJJIII(0TpO r9) {
        return new 0Uv0(r9.left.doubleValue(), r9.top.doubleValue(), r9.right.doubleValue(), r9.bottom.doubleValue());
    }

    public static final 0Tou LJJIIJ(0TpB r20) {
        return new 0Tou(LJJJJL(r20.spot), r20.content_link_mic_id, r20.x.doubleValue(), r20.y.doubleValue(), r20.width.doubleValue(), r20.height.doubleValue(), r20.z_order_stream.longValue(), r20.z_order_round_avatar.longValue(), r20.z_order_gauss_bg.longValue(), r20.radius.doubleValue());
    }

    public static final 0Tiy LJJIIJZLJL(0Tng r11) {
        return new 0Tiy(r11.left.doubleValue(), r11.top.doubleValue(), r11.right.doubleValue(), r11.bottom.doubleValue(), r11.radius.doubleValue());
    }

    public static final 0TrS LJJIIZ(0TrC r15) {
        0TrF r4 = r15.full_info;
        String str = r4.layout_key;
        boolean zBooleanValue = r4.has_split_line.booleanValue();
        0TrT r11 = LJJIJ(r4.layout_container_view_info);
        List list = r4.windows_info;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(LJJIIZI((0TrL) it2.next()));
        }
        LJJIIJZLJL(r4.player_frame);
        0TrV r8 = new 0TrV(str, zBooleanValue, r11, arrayList, r4.layout_id, LJJII(r4.layout_extra));
        0TrO r3 = r15.diff_info;
        String str2 = r3.layout_key;
        0TrI r2 = r3.layout_container_view_info;
        0TrT r112 = r2 != null ? LJJIJ(r2) : null;
        List list2 = r3.new_windows_info;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator it3 = list2.iterator();
        while (it3.hasNext()) {
            arrayList2.add(LJJIIZI((0TrL) it3.next()));
        }
        List<1bxh> list3 = r3.updated_windows_info;
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list3, 10));
        for (1bxh r6 : list3) {
            arrayList3.add(new 0W62(LJJIIZI(r6.old_window_info), LJJIIZI(r6.new_window_info)));
        }
        List list4 = r3.removed_windows_info;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(list4, 10));
        Iterator it4 = list4.iterator();
        while (it4.hasNext()) {
            arrayList4.add(LJJIIZI((0TrL) it4.next()));
        }
        0TqT r1 = r3.layout_extra;
        0Ogy r152 = r1 != null ? LJJII(r1) : null;
        0TqT r12 = r3.old_layout_extra;
        if (r12 != null) {
            LJJII(r12);
        }
        return new 0TrS(r8, new 0TrW(str2, r112, arrayList2, arrayList3, arrayList4, r152));
    }

    public static final 0TrU LJJIIZI(0TrL r19) throws 09uT {
        String str = r19.id;
        long jLongValue = r19.spot_id.longValue();
        String str2 = r19.content_link_mic_id;
        0TrT r10 = LJJIJ(r19.view_info);
        0TrI r0 = r19.rtc_view_info;
        0TrT r11 = r0 != null ? LJJIJ(r0) : null;
        0Tpj r12 = LJIIL(r19.win_state);
        0Tpg r13 = LJJIL(r19.online_state);
        r19.video_muted.booleanValue();
        r19.audio_muted.booleanValue();
        r19.audio_occupied.booleanValue();
        LJJJI(r19.rtc_connection);
        LJJJJI(r19.network_state);
        long jLongValue2 = r19.z_order.longValue();
        0Tor r16 = LJJIZ(r19.ui_pos);
        boolean zBooleanValue = r19.is_self.booleanValue();
        boolean zBooleanValue2 = r19.is_room_owner.booleanValue();
        0TqN r02 = r19.extra;
        return new 0TrU(str, jLongValue, str2, r10, r11, r12, r13, jLongValue2, r16, zBooleanValue, zBooleanValue2, new 0TqY(r02.multi_guest_spot_extra, r02.cohost_spot_extra, r02.multi_guest_spot_non_sei_extra, r02.cohost_spot_non_sei_extra));
    }

    public static final 0TrT LJJIJ(0TrI r4) {
        return new 0TrT(r4.id.longValue(), LJJIIJZLJL(r4.frame));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 1KN3 LJJIJIIJI(1bwg r37) throws 09uT {
        0Pfj r36;
        1ae6 r372;
        long jLongValue = r37.room_id.longValue();
        long jLongValue2 = r37.channel_id.longValue();
        long jLongValue3 = r37.uid.longValue();
        String str = r37.link_mic_id;
        long jLongValue4 = r37.join_time.longValue();
        long jLongValue5 = r37.linked_time.longValue();
        boolean zBooleanValue = r37.audio_muted_by_channel.booleanValue();
        boolean zBooleanValue2 = r37.audio_switch_on.booleanValue();
        boolean zBooleanValue3 = r37.video_switch_on.booleanValue();
        boolean zBooleanValue4 = r37.audio_occupied.booleanValue();
        0Tpg r21 = LJJIL(r37.online_user_state);
        long jLongValue6 = r37.avatar_id.longValue();
        long jLongValue7 = r37.owner_uid.longValue();
        long jLongValue8 = r37.owner_room_id.longValue();
        long jLongValue9 = r37.owner_channel_id.longValue();
        0Tpl r30 = LJJJJI(r37.tx_quality);
        0Tpn r31 = LJJJI(r37.rtc_connection_state);
        String str2 = r37.app_version;
        long jLongValue10 = r37.group_channel_id.longValue();
        String str3 = r37.group_link_mic_id;
        int i = 0Ta8.LJIIJJI[r37.user_type.ordinal()];
        if (i == 1) {
            r36 = 0Pfj.Unknown;
        } else if (i == 2) {
            r36 = 0Pfj.Guest;
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            r36 = 0Pfj.Host;
        }
        switch (0Ta8.LJIIL[r37.join_type.ordinal()]) {
            case 1:
                r372 = 1ae6.Unknown;
                break;
            case 2:
                r372 = 1ae6.ChannelApply;
                break;
            case 3:
                r372 = 1ae6.ChannelInvite;
                break;
            case 4:
                r372 = 1ae6.GroupApply;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                r372 = 1ae6.GroupApplyFollow;
                break;
            case 6:
                r372 = 1ae6.GroupInvite;
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                r372 = 1ae6.GroupInviteFollow;
                break;
            case 8:
                r372 = 1ae6.GroupOwnerJoin;
                break;
            case 9:
                r372 = 1ae6.GroupJoinDirect;
                break;
            default:
                throw new 09uT();
        }
        return new 1KN3(jLongValue, jLongValue2, jLongValue3, str, jLongValue4, jLongValue5, zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, r21, jLongValue6, jLongValue7, jLongValue8, jLongValue9, r30, r31, str2, jLongValue10, str3, r36, r372);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0YSd] */
    public static final C67390YSd LJJIJIIJIL(1buq r2) {
        r2.msg_id.longValue();
        r2.group_channel_id.longValue();
        r2.receive_timestamp.doubleValue();
        ByteString byteString = r2.cohost_resp_extra;
        final byte[] byteArray = byteString != null ? byteString.toByteArray() : null;
        return new Object(byteArray) { // from class: X.0YSd
            public final byte[] LIZ;

            {
                this.LIZ = byteArray;
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 1c1i LJJIJIL(0TbQ r2) throws 09uT {
        switch (0Ta8.LJIJI[r2.ordinal()]) {
            case 1:
                return 1c1i.Unknown;
            case 2:
                return 1c1i.ListChangeIm;
            case 3:
                return 1c1i.GroupListChangeIm;
            case 4:
                return 1c1i.PToPGroupListChangeIm;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return 1c1i.UpdateGroupUserList;
            case 6:
                return 1c1i.UserManagerNotify;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return 1c1i.MigrateGroupReq;
            case 8:
                return 1c1i.RechargeReq;
            case 9:
                return 1c1i.LocalChange;
            case 10:
                return 1c1i.SeiListChange;
            case 11:
                return 1c1i.InnerLinkMicAction;
            case 12:
                return 1c1i.CrossLinkMicAction;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Tnx LJJIJL(0Tc4 r2) throws 09uT {
        int i = 0Ta8.LJJIJIIJIL[r2.ordinal()];
        if (i == 1) {
            return 0Tnx.Verbose;
        }
        if (i == 2) {
            return 0Tnx.Info;
        }
        if (i == 3) {
            return 0Tnx.Debug;
        }
        if (i == 4) {
            return 0Tnx.Warn;
        }
        if (i == 5) {
            return 0Tnx.Error;
        }
        throw new 09uT();
    }

    public static final 0pJc LJJIJLIJ(1bzR r23) {
        return new 0pJc(r23.cap_fps_min.longValue(), r23.cap_fps_max.longValue(), r23.cap_width.longValue(), r23.cap_height.longValue(), r23.effect_fps.longValue(), r23.effect_width.longValue(), r23.effect_height.longValue(), r23.codec_fps.longValue(), r23.codec_width.longValue(), r23.codec_height.longValue(), r23.business_id);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Tpg LJJIL(0Tb3 r2) throws 09uT {
        int i = 0Ta8.LJIIIZ[r2.ordinal()];
        if (i == 1) {
            return 0Tpg.Undefined;
        }
        if (i == 2) {
            return 0Tpg.Normal;
        }
        if (i == 3) {
            return 0Tpg.Paused;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Tor LJJIZ(0TpF r3) throws 09uT {
        0TnS r1;
        int i = 0Ta8.LIZJ[r3.pos_type.ordinal()];
        if (i == 1) {
            r1 = 0TnS.EmptySlot;
        } else if (i == 2) {
            r1 = 0TnS.RtcUserId;
        } else if (i == 3) {
            r1 = 0TnS.RtcStreamId;
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            r1 = 0TnS.LiveUserId;
        }
        return new 0Tor(r1, r3.value);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0Y3y] */
    public static final C61100Y3y LJJJ(C287731ZvE c287731ZvE) throws 09uT {
        final 1Kba r2;
        final String str = c287731ZvE.url;
        int i = 0Ta8.LJJIJIIJI[c287731ZvE.method.ordinal()];
        if (i == 1) {
            r2 = 1Kba.Get;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r2 = 1Kba.Post;
        }
        final String str2 = c287731ZvE.invoke_id;
        final byte[] byteArray = c287731ZvE.body.toByteArray();
        return new Object(str, r2, str2, byteArray) { // from class: X.0Y3y
            public final String LIZ;
            public final 1Kba LIZIZ;
            public final String LIZJ;
            public final byte[] LIZLLL;

            {
                this.LIZ = str;
                this.LIZIZ = r2;
                this.LIZJ = str2;
                this.LIZLLL = byteArray;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LinkMicRequest(url=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", method=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", invokeId=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", body=");
                sbLIZ.append(Arrays.toString(this.LIZLLL));
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Tpn LJJJI(0Tb6 r2) throws 09uT {
        int i = 0Ta8.LJIIJ[r2.ordinal()];
        if (i == 1) {
            return 0Tpn.Undefined;
        }
        if (i == 2) {
            return 0Tpn.Normal;
        }
        if (i == 3) {
            return 0Tpn.Disconnect;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0pqU LJJJIL(1bsn r14) throws 09uT {
        1aGb r10;
        String str = r14.app_channel_type;
        String str2 = r14.project_key;
        boolean zBooleanValue = r14.force_global_api_server.booleanValue();
        String str3 = r14.str_uid;
        String str4 = r14.rtc_ext_info;
        0UkY r8 = LJJJJ(r14.mix_stream_config);
        0pJc r9 = LJJIJLIJ(r14.media_param);
        int i = 0Ta8.LJJIJLIJ[r14.render_view_mode.ordinal()];
        if (i == 1) {
            r10 = 1aGb.RenderModeDefault;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r10 = 1aGb.RenderModeSingle;
        }
        return new 0pqU(str, str2, zBooleanValue, str3, str4, r8, r9, r10, r14.enable_subscript_optimization.booleanValue(), r14.link_mic_layout_config, r14.warmup.booleanValue(), r14.preload_remote.booleanValue());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0UkY LJJJJ(1brr r27) throws 09uT {
        1aGk r7;
        boolean zBooleanValue = r27.should_sync_independent_config.booleanValue();
        String str = r27.server_mix_task_id;
        1bro r2 = r27.mix_video_stream_config;
        String str2 = r2.codec;
        long jLongValue = r2.b_frame.longValue();
        long jLongValue2 = r2.profile.longValue();
        long jLongValue3 = r2.fps.longValue();
        long jLongValue4 = r2.gop.longValue();
        1brm r0 = r2.layout_info;
        0WYg r5 = new 0WYg(str2, jLongValue, jLongValue2, jLongValue3, jLongValue4, new 0WYh(r0.width.longValue(), r0.height.longValue(), r0.bitrate.longValue()));
        1br8 r22 = r27.mix_audio_stream_config;
        int i = 0Ta8.LJJIJIL[r22.codec.ordinal()];
        if (i == 1) {
            r7 = 1aGk.He;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            r7 = 1aGk.Lc;
        }
        0Urw r6 = new 0Urw(r7, r22.stream_audio_channels.longValue(), r22.stream_audio_sample_rate.longValue(), r22.stream_audio_bitrate.longValue(), r22.stream_audio_aac_profile);
        C260821Ysv c260821Ysv = r27.resolution_info;
        return new 0UkY(zBooleanValue, str, r5, r6, c260821Ysv != null ? new 0Ukz(c260821Ysv.ratio.doubleValue(), c260821Ysv.width.longValue(), c260821Ysv.height.longValue()) : null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Tpl LJJJJI(0TbE r2) throws 09uT {
        switch (0Ta8.LJIILIIL[r2.ordinal()]) {
            case 1:
                return 0Tpl.Undefined;
            case 2:
                return 0Tpl.Excellent;
            case 3:
                return 0Tpl.Good;
            case 4:
                return 0Tpl.Poor;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return 0Tpl.Bad;
            case 6:
                return 0Tpl.Vbad;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return 0Tpl.Down;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Txk LJJJJIZL(0Tbb r2) throws 09uT {
        switch (0Ta8.LJIL[r2.ordinal()]) {
            case 1:
                return 0Txk.Unknown;
            case 2:
                return 0Txk.LeaveSelf;
            case 3:
                return 0Txk.LeaveMsg;
            case 4:
                return 0Txk.RoomClose;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return 0Txk.RtcError;
            case 6:
                return 0Txk.LeaveOnlyOne;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return 0Txk.FirstFrameTimeOut;
            case 8:
                return 0Txk.LinkedListWithoutMe;
            case 9:
                return 0Txk.RtcLost;
            default:
                throw new 09uT();
        }
    }

    public static final 1Kak LJJJJJ(1bqd r4) {
        String str = r4.app_data_json_string;
        String str2 = r4.regions_json_string;
        r4.canvas_width.longValue();
        r4.canvas_height.longValue();
        r4.app_data_sei_mode.longValue();
        return new 1Kak(str, str2);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1drN] */
    public static final C311421drN LJJJJJL(1btW r4) throws 09uT {
        final String str = r4.key;
        int i = 0Ta8.LJIILJJIL[r4.k_type.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4 || i == 5) {
            return new Object(str) { // from class: X.1drN
                public final String LIZ;

                {
                    this.LIZ = str;
                }
            };
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Tos LJJJJL(0TpD r11) throws 09uT {
        1ae1 r0;
        long jLongValue = r11.spot_id.longValue();
        0TpF r02 = r11.pos_identity;
        0UgQ r7 = null;
        0Tor r6 = r02 != null ? LJJIZ(r02) : null;
        0TpQ r03 = r11.pos_identity_extra;
        if (r03 != null) {
            String str = r03.content_link_mic_id;
            int i = 0Ta8.LIZLLL[r03.guest_subscribe_mode.ordinal()];
            if (i == 1) {
                r0 = 1ae1.Undefined;
            } else if (i == 2) {
                r0 = 1ae1.None;
            } else if (i == 3) {
                r0 = 1ae1.AudioOnly;
            } else if (i == 4) {
                r0 = 1ae1.VideoOnly;
            } else {
                if (i != 5) {
                    throw new 09uT();
                }
                r0 = 1ae1.AudioAndVideo;
            }
            r7 = new 0UgQ(str, r0);
        }
        return new 0Tos(jLongValue, r6, r7, r11.multi_guest_spot_extra, r11.cohost_spot_extra, r11.multi_guest_spot_non_sei_extra, r11.cohost_spot_non_sei_extra);
    }

    public static final 1JKl LJJJJLI(1bsS r39) throws 09uT {
        0rbO r28;
        long jLongValue = r39.channel_id.longValue();
        long jLongValue2 = r39.state_version.longValue();
        String str = r39.layout_id;
        List list = r39.ui_pos;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(LJJIZ((0TpF) it2.next()));
        }
        List<1bwj> list2 = r39.user_states;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        for (1bwj r0 : list2) {
            long jLongValue3 = r0.user_room_id.longValue();
            long jLongValue4 = r0.user_id.longValue();
            String str2 = r0.linkmic_id;
            long jLongValue5 = r0.position_type.longValue();
            long jLongValue6 = r0.position_link_position.longValue();
            long jLongValue7 = r0.position_link_opt.longValue();
            long jLongValue8 = r0.linked_time_nano.longValue();
            0Tpg r21 = LJJIL(r0.online_user_state);
            long jLongValue9 = r0.audio_muted.longValue();
            long jLongValue10 = r0.video_muted.longValue();
            0Tpn r26 = LJJJI(r0.rtc_connection);
            0Tpl r27 = LJJJJI(r0.network_state);
            C263271Yws c263271Yws = r0.avatar;
            if (c263271Yws != null) {
                c263271Yws.avatar_id.longValue();
                r28 = new 0rbO();
            } else {
                r28 = null;
            }
            arrayList2.add(new 0rbN(jLongValue3, jLongValue4, str2, jLongValue5, jLongValue6, jLongValue7, jLongValue8, r21, jLongValue9, jLongValue10, r26, r27, r28));
        }
        String str3 = r39.share_bg_sticker_id;
        String str4 = r39.background_url;
        String str5 = r39.wallpaper_url;
        ByteString byteString = r39.multi_guest_biz_info;
        return new 1JKl(jLongValue, jLongValue2, str, arrayList, arrayList2, str3, str4, str5, byteString != null ? byteString.toByteArray() : null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 1KV4 LJJJJLL(0TcP r2) throws 09uT {
        switch (0Ta8.LJJJ[r2.ordinal()]) {
            case 1:
                return 1KV4.Apply;
            case 2:
                return 1KV4.Invite;
            case 3:
                return 1KV4.FirstFrameInner;
            case 4:
                return 1KV4.FirstFrameCross;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return 1KV4.CompensateIm;
            case 6:
                return 1KV4.AudienceStart;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return 1KV4.ForwardStream;
            case 8:
                return 1KV4.AuxStream;
            case 9:
                return 1KV4.StateAggregate;
            case 10:
                return 1KV4.PreviewCountDown;
            case 11:
                return 1KV4.WaitCrossData;
            case 12:
                return 1KV4.InnerRtcPreJoin;
            case 13:
                return 1KV4.RechargeGroupGuard;
            default:
                throw new 09uT();
        }
    }

    public static final 0TXu LJJJJZ(1bvQ r11) {
        return new 0TXu(r11.desc, r11.joining_rtc.booleanValue(), r11.joined_rtc.booleanValue(), r11.push_stream.booleanValue(), r11.forward_stream.booleanValue(), r11.mix_stream.booleanValue(), r11.rtc_error.booleanValue(), r11.rtc_lost.booleanValue(), r11.forward_stream_error.booleanValue());
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0XDs LJJJJZI(1bvN r8) throws 09uT {
        1c1u r82;
        0TXr r3 = LJJJLZIJ(r8.all_link_state);
        0TXr r4 = LJJJLZIJ(r8.inner_arch_link_state);
        0TXr r5 = LJJJLZIJ(r8.cross_arch_link_state);
        0TXu r6 = LJJJJZ(r8.new_rtc_state);
        0TXu r7 = LJJJJZ(r8.old_rtc_state);
        switch (0Ta8.LJJIIZ[r8.trigger_source.ordinal()]) {
            case 1:
                r82 = 1c1u.StartJoinRtc;
                break;
            case 2:
                r82 = 1c1u.OnJoinRtcSuccess;
                break;
            case 3:
                r82 = 1c1u.StartPushStream;
                break;
            case 4:
                r82 = 1c1u.StartMixStream;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                r82 = 1c1u.StartInteractStream;
                break;
            case 6:
                r82 = 1c1u.StartForwardStream;
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                r82 = 1c1u.StopForwardStream;
                break;
            case 8:
                r82 = 1c1u.LeaveRtc;
                break;
            case 9:
                r82 = 1c1u.OnRtcError;
                break;
            case 10:
                r82 = 1c1u.OnRtcLost;
                break;
            case 11:
                r82 = 1c1u.ForwardStreamError;
                break;
            case 12:
                r82 = 1c1u.ForwardStreamSuccess;
                break;
            default:
                throw new 09uT();
        }
        return new 0XDs(r3, r4, r5, r6, r7, r82);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0TXs LJJJLIIL(0Tbq r2) throws 09uT {
        int i = 0Ta8.LJJIII[r2.ordinal()];
        if (i == 1) {
            return 0TXs.Close;
        }
        if (i == 2) {
            return 0TXs.Idle;
        }
        if (i == 3) {
            return 0TXs.Wait;
        }
        if (i == 4) {
            return 0TXs.Connecting;
        }
        if (i == 5) {
            return 0TXs.Linked;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Uc3 LJJJLL(1bvH r7) throws 09uT {
        1c9q r6;
        0TXr r3 = LJJJLZIJ(r7.link_state);
        0TXs r4 = LJJJLIIL(r7.new_state);
        0TXs r5 = LJJJLIIL(r7.old_state);
        switch (0Ta8.LJJIIJZLJL[r7.trigger_event.ordinal()]) {
            case 1:
                r6 = 1c9q.RequestCreateChannelSuccess;
                break;
            case 2:
                r6 = 1c9q.ReceiveCreateChannelMessage;
                break;
            case 3:
                r6 = 1c9q.AudienceInitSuccess;
                break;
            case 4:
                r6 = 1c9q.RequestFinishChannelSuccess;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                r6 = 1c9q.ReceiveFinishChannelMessage;
                break;
            case 6:
                r6 = 1c9q.UserLinkStateTriggerToWait;
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                r6 = 1c9q.WaitCrossDataTriggerToWait;
                break;
            case 8:
                r6 = 1c9q.UserLinkStateTriggerToConnecting;
                break;
            case 9:
                r6 = 1c9q.UserLinkStateTriggerToLinked;
                break;
            case 10:
                r6 = 1c9q.UserLeaveTriggerToConnecting;
                break;
            case 11:
                r6 = 1c9q.UserLeaveTriggerToWait;
                break;
            case 12:
                r6 = 1c9q.UserLeaveTriggerToIdle;
                break;
            case 13:
                r6 = 1c9q.ClickLeave;
                break;
            case 14:
                r6 = 1c9q.ClickLeaveGroup;
                break;
            case 15:
                r6 = 1c9q.ReceiveInnerKickOutMessage;
                break;
            case 16:
                r6 = 1c9q.ReceiveLeaveGroupMessage;
                break;
            case 17:
                r6 = 1c9q.LeaveOnlyOne;
                break;
            case 18:
                r6 = 1c9q.FirstFrameTimeout;
                break;
            case 19:
                r6 = 1c9q.LinkedListWithoutMe;
                break;
            case 20:
                r6 = 1c9q.RtcLost;
                break;
            case 21:
                r6 = 1c9q.RtcError;
                break;
            case 22:
                r6 = 1c9q.StartLiveCoreError;
                break;
            case 23:
                r6 = 1c9q.Reset;
                break;
            default:
                throw new 09uT();
        }
        1buz r0 = r7.trigger_user_link_state_context;
        return new 0Uc3(r3, r4, r5, r6, r0 != null ? LJJLIIIJLJLI(r0) : null);
    }

    public static final 0TXr LJJJLZIJ(1bvK r3) {
        return new 0TXr(LJJJLIIL(r3.state), LJJJJZ(r3.rtc_state));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0Ta7 LJJJZ(0Ta2 r4) throws 09uT {
        String str = r4.key;
        int i = 0Ta8.LIZ[r4.k_type.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4 || i == 5) {
            return new 0Ta7(str, r4.default_value);
        }
        throw new 09uT();
    }

    public static final 0TpY LJJL(0TpU r7) {
        String str = r7.switch_id;
        String str2 = r7.source_str;
        String str3 = r7.source_id;
        0ToF r0 = r7.biz_source;
        return new 0TpY(str, str2, str3, r0 != null ? new 0Tm9(r0.biz_source, r0.biz_source_id) : null);
    }

    public static final C1ZYX LJJLI(C1ZZP c1zzp) {
        C274061ZYb c274061ZYb = new C274061ZYb(c1zzp.error.err_code.longValue());
        c1zzp.new_branch_id.longValue();
        C1ZYJ c1zyjLJJLIIIJ = LJJLIIIJ(c1zzp.new_root_flow);
        c1zzp.new_state_id.longValue();
        return new C1ZYX(c274061ZYb, c1zyjLJJLIIIJ);
    }

    public static final C1ZYY LJJLIIIIJ(C1ZZO c1zzo) {
        C274061ZYb c274061ZYb = new C274061ZYb(c1zzo.error.err_code.longValue());
        C1ZYJ c1zyjLJJLIIIJ = LJJLIIIJ(c1zzo.new_root_flow);
        c1zzo.new_state_id.longValue();
        return new C1ZYY(c274061ZYb, c1zyjLJJLIIIJ);
    }

    public static final C1ZYJ LJJLIIIJ(C1ZZ9 c1zz9) {
        long jLongValue = c1zz9.start_at_flow_id.longValue();
        long jLongValue2 = c1zz9.min_app_version.longValue();
        List<C0N8M> list = c1zz9.flows;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C0N8M c0n8m : list) {
            arrayList.add(new C1ZYG(c0n8m.id.longValue(), c0n8m.start_at.longValue(), c0n8m.end_at.longValue()));
        }
        List<C1ZZ0> list2 = c1zz9.states;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(LJJLIIIJILLIZJL((C1ZZ0) it2.next()));
        }
        return new C1ZYJ(jLongValue, jLongValue2, arrayList, arrayList2);
    }

    public static final C1ZYQ LJJLIIIJILLIZJL(C1ZZ0 c1zz0) {
        long jLongValue = c1zz0.id.longValue();
        String str = c1zz0.state_type;
        C1ZZ6 c1zz6 = c1zz0.task_state_data;
        C1ZYM c1zym = c1zz6 != null ? new C1ZYM(c1zz6.next.longValue(), c1zz6.end.booleanValue(), c1zz6.name, c1zz6.comment, c1zz6.prev, c1zz6.version.longValue(), c1zz6.min_app_version.longValue(), c1zz6.parameter, c1zz6.conditions) : null;
        C1ZZ3 c1zz3 = c1zz0.parallel_state_data;
        return new C1ZYQ(jLongValue, str, c1zym, c1zz3 != null ? new C1ZYO(c1zz3.next.longValue(), c1zz3.end.booleanValue(), c1zz3.comment, c1zz3.tips, c1zz3.conditions, c1zz3.auto_run_mode, c1zz3.prev, c1zz3.branches) : null);
    }

    public static final 0XFb LJJLIIIJJI(1bv8 r7) {
        return new 0XFb(r7.remote_joined.booleanValue(), r7.remote_audio_data.booleanValue(), r7.remote_video_data.booleanValue(), r7.first_frame_render.booleanValue(), r7.remote_leaved.booleanValue(), r7.desc);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0W61 LJJLIIIJJIZ(1bv2 r3) throws 09uT {
        1bwg r0 = r3.user;
        if (r0 != null) {
            LJJIJIIJI(r0);
        }
        1bv5 r1 = r3.user_link_state;
        r1.uid.longValue();
        LJJLIIIJL(r1.state);
        LJJLIIIJJI(r1.rtc_state);
        LJJLIIIJJI(r3.new_rtc_state);
        LJJLIIIJJI(r3.old_rtc_state);
        int i = 0Ta8.LJJIIZI[r3.trigger_source.ordinal()];
        if (i == 1 || i == 2 || i == 3 || i == 4 || i == 5) {
            return new 0W61();
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 1bTN LJJLIIIJL(0Tbo r2) throws 09uT {
        int i = 0Ta8.LJJII[r2.ordinal()];
        if (i == 1) {
            return 1bTN.Idle;
        }
        if (i == 2) {
            return 1bTN.Request;
        }
        if (i == 3) {
            return 1bTN.Wait;
        }
        if (i == 4) {
            return 1bTN.Connecting;
        }
        if (i == 5) {
            return 1bTN.Linked;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final 0XFZ LJJLIIIJLJLI(1buz r15) throws 09uT {
        1cKG r8;
        1bwg r0 = r15.user;
        1KN3 r4 = r0 != null ? LJJIJIIJI(r0) : null;
        1bv5 r2 = r15.user_link_state;
        0XFa r5 = new 0XFa(r2.uid.longValue(), r2.link_mic_id, LJJLIIIJL(r2.state), LJJLIIIJJI(r2.rtc_state));
        1bTN r6 = LJJLIIIJL(r15.new_state);
        1bTN r7 = LJJLIIIJL(r15.old_state);
        switch (0Ta8.LJJIIJ[r15.trigger_event.ordinal()]) {
            case 1:
                r8 = 1cKG.None;
                break;
            case 2:
                r8 = 1cKG.StartRequestInvite;
                break;
            case 3:
                r8 = 1cKG.StartRequestInviteBatch;
                break;
            case 4:
                r8 = 1cKG.StartRequestApply;
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                r8 = 1cKG.StartRequestInviteGroup;
                break;
            case 6:
                r8 = 1cKG.StartRequestApplyGroup;
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                r8 = 1cKG.RequestInviteSuccess;
                break;
            case 8:
                r8 = 1cKG.RequestInviteBatchSuccess;
                break;
            case 9:
                r8 = 1cKG.RequestApplySuccess;
                break;
            case 10:
                r8 = 1cKG.RequestInviteGroupSuccess;
                break;
            case 11:
                r8 = 1cKG.RequestApplyGroupSuccess;
                break;
            case 12:
                r8 = 1cKG.RequestInviteFailed;
                break;
            case 13:
                r8 = 1cKG.RequestInviteOutOfRoom;
                break;
            case 14:
                r8 = 1cKG.RequestApplyFailed;
                break;
            case 15:
                r8 = 1cKG.RequestInviteGroupFailed;
                break;
            case 16:
                r8 = 1cKG.RequestApplyGroupFailed;
                break;
            case 17:
                r8 = 1cKG.ReceiveInviteMessage;
                break;
            case 18:
                r8 = 1cKG.ReceiveApplyMessage;
                break;
            case 19:
                r8 = 1cKG.ReceiveInviteGroupMessage;
                break;
            case 20:
                r8 = 1cKG.ReceiveApplyGroupMessage;
                break;
            case 21:
                r8 = 1cKG.RequestCancelInviteSuccess;
                break;
            case 22:
                r8 = 1cKG.RequestCancelApplySuccess;
                break;
            case 23:
                r8 = 1cKG.RequestCancelInviteGroupSuccess;
                break;
            case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                r8 = 1cKG.RequestCancelApplyGroupSuccess;
                break;
            case 25:
                r8 = 1cKG.RequestReplyRefuseSuccess;
                break;
            case 26:
                r8 = 1cKG.RequestApplyDirectRefuseSuccess;
                break;
            case 27:
                r8 = 1cKG.RequestReplyGroupRefuseSuccess;
                break;
            case 28:
                r8 = 1cKG.RequestPermitRefuseSuccess;
                break;
            case 29:
                r8 = 1cKG.RequestPermitGroupRefuseSuccess;
                break;
            case 30:
                r8 = 1cKG.ReceivePermitRefuseMessage;
                break;
            case 31:
                r8 = 1cKG.ReceivePermitGroupRefuseMessage;
                break;
            case 32:
                r8 = 1cKG.ReceiveCancelInviteMessage;
                break;
            case 33:
                r8 = 1cKG.ReceiveCancelApplyMessage;
                break;
            case 34:
                r8 = 1cKG.ReceiveCancelInviteGroupMessage;
                break;
            case 35:
                r8 = 1cKG.ReceiveCancelApplyGroupMessage;
                break;
            case 36:
                r8 = 1cKG.ReceiveReplyRefuseMessage;
                break;
            case 37:
                r8 = 1cKG.ReceiveReplyGroupRefuseMessage;
                break;
            case 38:
                r8 = 1cKG.RequestJoinDirectSuccess;
                break;
            case 39:
                r8 = 1cKG.RequestApplyDirectAgreeSuccess;
                break;
            case 40:
                r8 = 1cKG.ReceiveJoinDirectMessage;
                break;
            case 41:
                r8 = 1cKG.ReceiveJoinGroupDirectMessage;
                break;
            case 42:
                r8 = 1cKG.ReceiveJoinRoomDirectMessage;
                break;
            case 43:
                r8 = 1cKG.ReceiveListChangeUserJoin;
                break;
            case 44:
                r8 = 1cKG.RequestReplyAgreeSuccess;
                break;
            case 45:
                r8 = 1cKG.RequestPermitAgreeSuccess;
                break;
            case 46:
                r8 = 1cKG.RequestReplyGroupAgreeSuccess;
                break;
            case 47:
                r8 = 1cKG.RequestPermitGroupAgreeSuccess;
                break;
            case 48:
                r8 = 1cKG.ReceiveReplyAgreeMessage;
                break;
            case 49:
                r8 = 1cKG.ReceivePermitAgreeMessage;
                break;
            case 50:
                r8 = 1cKG.ReceiveReplyGroupAgreeMessage;
                break;
            case 51:
                r8 = 1cKG.ReceivePermitGroupAgreeMessage;
                break;
            case 52:
                r8 = 1cKG.ReceiveRemoteFirstFrameRender;
                break;
            case 53:
                r8 = 1cKG.ReceiveRemoteAudioFrame;
                break;
            case 54:
                r8 = 1cKG.AlreadyReceivedFirstFrame;
                break;
            case 55:
                r8 = 1cKG.ReceiveLeaveMessage;
                break;
            case 56:
                r8 = 1cKG.ReceiveListChangeUserLeave;
                break;
            case 57:
                r8 = 1cKG.ReceiveLeaveGroupMessage;
                break;
            case 58:
                r8 = 1cKG.ReceiveRtcKickOutMessage;
                break;
            case 59:
                r8 = 1cKG.UserFsmDeleted;
                break;
            case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                r8 = 1cKG.Reset;
                break;
            case 61:
                r8 = 1cKG.RemovedByGroupSplit;
                break;
            case 62:
                r8 = 1cKG.PrepareInfoConnected;
                break;
            default:
                throw new 09uT();
        }
        1buk r02 = r15.trigger_im_model;
        return new 0XFZ(r4, r5, r6, r7, r8, r02 != null ? LJIJJLI(r02) : null, r15.invoke_id);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.1btB] */
    public static final 0W60 LJJLIIIJLLLLLLLZ(0Vj6 r6, 0TnO r7) {
        ByteBuffer byteBufferAllocateDirect;
        1btB r3;
        1bwO r4 = new 1bwO(new 1bwL(r6.LIZ.LIZ(), r6.LIZIZ.LIZ(), Double.valueOf(r6.LIZJ), r6.LIZLLL.LIZ()), r7.into());
        int iEncodedSize = 1bwO.ADAPTER.encodedSize(r4);
        int i = 0;
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            r4.encode(new C41300NhS(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        ByteBuffer byteBufferMoltenFfiNativeResolveSimplePlayerFrameX6415509463483633938 = MoltenFfiLinkMicSdk.MoltenFfiNativeResolveSimplePlayerFrameX6415509463483633938(byteBufferAllocateDirect);
        try {
            i = ((1bt8) 1bt8.ADAPTER.decode(byteBufferMoltenFfiNativeResolveSimplePlayerFrameX6415509463483633938 == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBufferMoltenFfiNativeResolveSimplePlayerFrameX6415509463483633938))).ret;
            r3 = i;
        } catch (Exception unused) {
            r3 = ((1bt8) 1bt8.ADAPTER.decode(new byte[i])).ret;
        }
        if (byteBufferMoltenFfiNativeResolveSimplePlayerFrameX6415509463483633938 != null) {
            MoltenFfiLinkMicSdk.freeNativeMemory(byteBufferMoltenFfiNativeResolveSimplePlayerFrameX6415509463483633938);
        }
        if (r3 == null) {
            return null;
        }
        0Tiy r1 = LJJIIJZLJL(r3.player_frame);
        LJJIIJZLJL(r3.layout_container_frame);
        return new 0W60(r1);
    }

    public static final void LJJLIIJ(C41460Nhi c41460Nhi) {
        ByteBuffer byteBufferAllocateDirect;
        C41470Nhj c41470Nhj = new C41470Nhj(new C41280NhQ(-8950620936925558871L, Long.valueOf(C41270NhP.LIZ.LIZ(new C41490Nhl(c41460Nhi)))));
        int iEncodedSize = C41470Nhj.ADAPTER.encodedSize(c41470Nhj);
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            c41470Nhj.encode(new C41300NhS(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        MoltenFfiLinkMicSdk.MoltenFfiNativeSetLiveTrackerProviderX8936323554065951647(byteBufferAllocateDirect);
    }

    public static final void LJJLIL(C41400Nhc c41400Nhc) {
        ByteBuffer byteBufferAllocateDirect;
        C41410Nhd c41410Nhd = new C41410Nhd(new C41280NhQ(6452906720779386986L, Long.valueOf(C41270NhP.LIZ.LIZ(new C41430Nhf(c41400Nhc)))));
        int iEncodedSize = C41410Nhd.ADAPTER.encodedSize(c41410Nhd);
        if (iEncodedSize > 0) {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(iEncodedSize);
            c41410Nhd.encode(new C41300NhS(byteBufferAllocateDirect));
        } else {
            byteBufferAllocateDirect = ByteBuffer.allocateDirect(0);
        }
        MoltenFfiLinkMicSdk.MoltenFfiNativeSetSettingsProviderX8193175361753388272(byteBufferAllocateDirect);
    }
}

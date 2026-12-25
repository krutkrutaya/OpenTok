package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.063X;
import X.063x;
import X.063z;
import X.07QX;
import X.0AG4;
import X.AbstractC274041HAg;
import X.C1HGI;
import X.C1HOX;
import X.C1I3K;
import X.C275441HFq;
import X.InterfaceC317811Ish;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.edit.mixediting.MixEditingMaterialType;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableCreationTrackData;
import com.ss.android.ugc.aweme.story.archive2.feed.BaseStoryArchiveV2FeedSharedViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import com.ss.android.ugc.effectmanager.effect.model.BusinessExtra;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS35S2100000_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l2;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S2100000_35_I1(MixEditingMaterialType mixEditingMaterialType, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = mixEditingMaterialType;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S2100000_35_I1(PlayableCreationTrackData playableCreationTrackData, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = playableCreationTrackData;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS35S2100000_35_I1(BaseStoryArchiveV2FeedSharedViewModel baseStoryArchiveV2FeedSharedViewModel, BaseStoryArchiveV2FeedSharedViewModel<InterfaceC317811Ish<Object, Object>, 07QX> baseStoryArchiveV2FeedSharedViewModel2, String str, String str2) {
        super(1);
        this.$t = str2;
        this.l2 = baseStoryArchiveV2FeedSharedViewModel;
        this.s0 = baseStoryArchiveV2FeedSharedViewModel2;
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S2100000_35_I1(Integer num, String str, String str2, int i) {
        super(1);
        this.$t = i;
        this.l2 = num;
        this.s0 = str;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S2100000_35_I1(String str, AbstractC274041HAg abstractC274041HAg, String str2, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.l2 = abstractC274041HAg;
        this.s1 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS35S2100000_35_I1(String str, String str2, 05Kr r5, int i) {
        super(1);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS35S2100000_35_I1 awS35S2100000_35_I1, Object obj) {
        0AG4 r5 = (0AG4) obj;
        C1I3K c1i3k = C1I3K.LIZ;
        PlayableCreationTrackData playableCreationTrackData = (PlayableCreationTrackData) awS35S2100000_35_I1.l2;
        String str = playableCreationTrackData != null ? playableCreationTrackData.entrance : null;
        c1i3k.getClass();
        C1I3K.LIZJ(r5, "entrance", str);
        PlayableCreationTrackData playableCreationTrackData2 = (PlayableCreationTrackData) awS35S2100000_35_I1.l2;
        C1I3K.LIZJ(r5, "entrance_page", playableCreationTrackData2 != null ? playableCreationTrackData2.entrancePage : null);
        r5.LJ("button_name", awS35S2100000_35_I1.s0);
        C1I3K.LIZJ(r5, "ai_session_id", awS35S2100000_35_I1.s1);
        return r5;
    }

    public static final Object invoke$1(AwS35S2100000_35_I1 awS35S2100000_35_I1, Object obj) {
        InterfaceC317811Ish interfaceC317811Ish = (InterfaceC317811Ish) obj;
        return ((BaseStoryArchiveV2FeedSharedViewModel) awS35S2100000_35_I1.l2).Qa3(interfaceC317811Ish, interfaceC317811Ish.getListState(), awS35S2100000_35_I1.s0, awS35S2100000_35_I1.s1, interfaceC317811Ish.LJJII(), interfaceC317811Ish.LJIILIIL());
    }

    public static final Object invoke$2(AwS35S2100000_35_I1 awS35S2100000_35_I1, Object obj) {
        InterfaceC317811Ish interfaceC317811Ish = (InterfaceC317811Ish) obj;
        return ((BaseStoryArchiveV2FeedSharedViewModel) awS35S2100000_35_I1.l2).Qa3(interfaceC317811Ish, interfaceC317811Ish.getListState(), interfaceC317811Ish.LJI(), interfaceC317811Ish.LJIIL(), awS35S2100000_35_I1.s0, awS35S2100000_35_I1.s1);
    }

    public static final Object invoke$3(AwS35S2100000_35_I1 awS35S2100000_35_I1, Object obj) {
        063X r4 = (063X) obj;
        r4.LJ((Integer) awS35S2100000_35_I1.l2, "avatar_click_type");
        String str = awS35S2100000_35_I1.s0;
        063z r2 = 063x.LIZ;
        r4.LJI("avatar_click_node", str, r2);
        r4.LJI("avatar_click_node_state", awS35S2100000_35_I1.s1, r2);
        return r4;
    }

    public static final Object invoke$4(AwS35S2100000_35_I1 awS35S2100000_35_I1, Object obj) {
        NLETrackSlot nLETrackSlot = (NLETrackSlot) obj;
        C1HOX c1hox = C1HOX.LIZ;
        c1hox.getClass();
        if (C1HOX.LJIL(nLETrackSlot) && !c1hox.LJIIL(nLETrackSlot, awS35S2100000_35_I1.s0, awS35S2100000_35_I1.s1)) {
            ((05Kr) awS35S2100000_35_I1.l2).element = true;
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$5(kotlin.jvm.internal.AwS35S2100000_35_I1 r23, java.lang.Object r24) throws X.09uT {
        /*
            r5 = r24
            X.1HCI r5 = (X.C1HCI) r5
            java.util.Map<java.lang.String, X.1HAP> r1 = r5.LJIJJLI
            r2 = r23
            java.lang.String r0 = r2.s0
            java.lang.Object r7 = r1.get(r0)
            X.1HAP r7 = (X.C1HAP) r7
            if (r7 != 0) goto L18
            X.1HAP r7 = new X.1HAP
            r0 = 0
            r7.<init>(r0)
        L18:
            java.lang.Object r1 = r2.l2
            X.1HAg r1 = (X.AbstractC274041HAg) r1
            boolean r0 = r1 instanceof X.C274181HAu
            if (r0 != 0) goto L34
            boolean r0 = r1 instanceof X.C274171HAt
            if (r0 == 0) goto L96
            X.1Eo0 r0 = r7.LIZ
            int[] r1 = X.C1Eo1.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L46
            r0 = 2
            if (r1 == r0) goto L46
        L34:
            r4 = r7
        L35:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r7)
            if (r0 == 0) goto L5c
            java.lang.String r1 = r5.LJJ
            java.lang.String r0 = r2.s1
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5c
            return r5
        L46:
            X.1Eo0 r8 = X.C1Eo0.SUCCESS
            r9 = 0
            r10 = 0
            r11 = 0
            r19 = 8190(0x1ffe, float:1.1477E-41)
            r12 = r11
            r13 = r11
            r14 = r11
            r15 = r10
            r16 = r10
            r17 = r10
            r18 = r10
            X.1HAP r4 = X.C1HAP.LIZ(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19)
            goto L35
        L5c:
            r6 = 0
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r7)
            if (r0 == 0) goto L88
            java.util.Map<java.lang.String, X.1HAP> r1 = r5.LJIJJLI
        L65:
            r8 = 0
            java.lang.String r0 = r2.s1
            r24 = 23068671(0x15fffff, float:4.11423E-38)
            r7 = r6
            r9 = r8
            r10 = r8
            r11 = r6
            r12 = r6
            r13 = r6
            r14 = r6
            r15 = r6
            r16 = r6
            r17 = r6
            r18 = r8
            r19 = r8
            r20 = r1
            r21 = r8
            r22 = r0
            r23 = r8
            X.1HCI r5 = X.C1HCI.LIZ(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            return r5
        L88:
            java.util.Map<java.lang.String, X.1HAP> r3 = r5.LJIJJLI
            java.lang.String r1 = r2.s0
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r1, r4)
            java.util.Map r1 = X.C754102y9.LJIIZILJ(r3, r0)
            goto L65
        L96:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS35S2100000_35_I1.invoke$5(kotlin.jvm.internal.AwS35S2100000_35_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$6(AwS35S2100000_35_I1 awS35S2100000_35_I1, Object obj) {
        boolean z;
        BusinessExtra business_extra;
        C1HGI c1hgi = (C1HGI) obj;
        MixEditingMaterialType mixEditingMaterialType = (MixEditingMaterialType) awS35S2100000_35_I1.l2;
        if (mixEditingMaterialType == MixEditingMaterialType.LYRICS_RULE_TEMPLATE) {
            if (c1hgi.LIZ == mixEditingMaterialType) {
                if (!Intrinsics.LJI(c1hgi.LIZJ(), awS35S2100000_35_I1.s0)) {
                    Asset asset = c1hgi.LIZLLL;
                    String music_id = null;
                    if (!Intrinsics.LJI(asset != null ? asset.getResource_id() : null, awS35S2100000_35_I1.s0)) {
                        if (awS35S2100000_35_I1.s1 != null) {
                            Asset asset2 = c1hgi.LIZLLL;
                            if (asset2 != null && (business_extra = asset2.getBusiness_extra()) != null) {
                                music_id = business_extra.getMusic_id();
                            }
                            if (Intrinsics.LJI(music_id, awS35S2100000_35_I1.s1)) {
                            }
                        }
                    }
                }
            }
        } else {
            z = (C275441HFq.LIZLLL(c1hgi) && Intrinsics.LJI(c1hgi.LIZJ(), awS35S2100000_35_I1.s0)) || (Intrinsics.LJI(c1hgi.LIZJ(), awS35S2100000_35_I1.s0) && c1hgi.LIZ == ((MixEditingMaterialType) awS35S2100000_35_I1.l2));
        }
        return Boolean.valueOf(z);
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}

package kotlin.jvm.internal;

import X.00fM;
import X.02y9;
import X.02zD;
import X.038Y;
import X.05xg;
import X.07Az;
import X.0dqX;
import X.15M7;
import X.18LP;
import X.18it;
import X.C1Ro7;
import X.C318951S9l;
import X.C344901TBg;
import android.content.Context;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.compliance.api.interfaces.IFundraiserService;
import com.ss.android.ugc.aweme.compliance.api.model.Organization;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchDefaultPageFoldCell;
import com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.a;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.donation.i;
import com.ss.android.ugc.gamora.editor.sticker.info.c;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS466S0200000_40_I1 extends 02zD implements 038Y {
    public final int $t;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS466S0200000_40_I1(C318951S9l c318951S9l, Effect effect, int i) {
        super(3);
        this.$t = i;
        this.l0 = c318951S9l;
        this.l1 = effect;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS466S0200000_40_I1(C344901TBg c344901TBg, C344901TBg c344901TBg2, List<List<Effect>> list) {
        super(3);
        this.$t = list;
        this.l0 = c344901TBg;
        this.l1 = c344901TBg2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS466S0200000_40_I1(Context context, InboxSearchDefaultPageFoldCell inboxSearchDefaultPageFoldCell, int i) {
        super(3);
        this.$t = i;
        this.l0 = context;
        this.l1 = inboxSearchDefaultPageFoldCell;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS466S0200000_40_I1(Context context, AuthAppInfoFragment authAppInfoFragment, int i) {
        super(3);
        this.$t = i;
        this.l0 = context;
        this.l1 = authAppInfoFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS466S0200000_40_I1(a aVar, c cVar, int i) {
        super(3);
        this.$t = i;
        this.l0 = aVar;
        this.l1 = cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS466S0200000_40_I1(AnchorPublishStruct anchorPublishStruct, Context context, int i) {
        super(3);
        this.$t = i;
        this.l0 = anchorPublishStruct;
        this.l1 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS466S0200000_40_I1(i iVar, StickerMobParams stickerMobParams, int i) {
        super(3);
        this.$t = i;
        this.l0 = iVar;
        this.l1 = stickerMobParams;
    }

    public static final Object invoke$0(AwS466S0200000_40_I1 awS466S0200000_40_I1, Object obj, Object obj2, Object obj3) {
        List list = (List) obj;
        if (list != null) {
            C344901TBg c344901TBg = (C344901TBg) awS466S0200000_40_I1.l0;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                18it.LIZIZ((Effect) it.next(), c344901TBg.getContext().getString(2131827061), (String) null, (String) null);
            }
            ((List) awS466S0200000_40_I1.l1).add(list);
        }
        ((C344901TBg) awS466S0200000_40_I1.l0).LLJLILLLLZIIL = true;
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS466S0200000_40_I1 awS466S0200000_40_I1, Object obj, Object obj2, Object obj3) {
        Organization organization = (Organization) obj;
        if (organization != null) {
            Pair[] pairArr = new Pair[5];
            pairArr[0] = new Pair("add_from", 2);
            String str = organization.orgId;
            if (str == null) {
                str = "";
            }
            pairArr[1] = new Pair("organization_id", str);
            String str2 = organization.orgType;
            if (str2 == null) {
                str2 = "";
            }
            pairArr[2] = new Pair("organization_type", str2);
            String str3 = organization.fundraiserId;
            if (str3 == null) {
                str3 = "";
            }
            pairArr[3] = new Pair("fundraiser_id", str3);
            String str4 = organization.name;
            pairArr[4] = new Pair("name", str4 != null ? str4 : "");
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            int i = ((AnchorPublishStruct) awS466S0200000_40_I1.l0).type;
            String strI3 = 00fM.I3(new JSONObject(mapLJIIJJI));
            String strK4 = 00fM.k4(((Context) awS466S0200000_40_I1.l1).getString(2131834483), Arrays.copyOf(new Object[]{organization.name}, 1));
            UrlModel urlModel = new UrlModel();
            urlModel.setUri("https://p16.tiktokcdn.com/obj/tiktok-obj/who3x.png");
            urlModel.setUrlList(Collections.singletonList("https://p16.tiktokcdn.com/obj/tiktok-obj/who3x.png"));
            AnchorTransData anchorTransData = new AnchorTransData(i, strI3, strK4, "", 1, "", urlModel, true, "", "", 0L, "", "", true, null, null, null, null, 0, -1, null, null);
            07Az.LIZ(new 0dqX(((AnchorPublishStruct) awS466S0200000_40_I1.l0).type));
            07Az.LIZ(new am8.a(anchorTransData, true));
            IFundraiserService iFundraiserService = (IFundraiserService) PluggableExtentionKt.pluggableSpi$default(IFundraiserService.class, false, false, false, 14, (Object) null);
            if (iFundraiserService != null) {
                iFundraiserService.LIZLLL();
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$2(kotlin.jvm.internal.AwS466S0200000_40_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L8b
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L89
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS59S0001000_40_I1 r4 = new kotlin.jvm.internal.AwS59S0001000_40_I1
            r0 = 3
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            java.lang.String r9 = com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment.LLJZ
            java.lang.String r10 = com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment.LLJZIJLIL
            kotlin.jvm.internal.AwS277S0300000_40_I1 r3 = new kotlin.jvm.internal.AwS277S0300000_40_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r0.l1
            com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment r1 = (com.ss.android.ugc.aweme.setting.page.authmanager.AuthAppInfoFragment) r1
            r0 = 0
            r3.<init>(r2, r1, r4, r0)
            r0 = 299722428(0x11dd66bc, float:3.4930967E-28)
            X.02AA r13 = X.00tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L89:
            r0 = 0
            goto L3e
        L8b:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS466S0200000_40_I1.invoke$2(kotlin.jvm.internal.AwS466S0200000_40_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS466S0200000_40_I1 r16, java.lang.Object r17, java.lang.Object r18, java.lang.Object r19) {
        /*
            r0 = r19
            r15 = r18
            r1 = r17
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r15 = (X.009b) r15
            java.lang.Number r0 = (java.lang.Number) r0
            int r4 = r0.intValue()
            r0 = r4 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r15.LJJIJ(r3)
            if (r0 == 0) goto L95
            r0 = 4
        L20:
            r4 = r4 | r0
        L21:
            r1 = r4 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r15.LJIJJLI()
            if (r0 == 0) goto L33
            r15.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r15.LJJIJL(r0)
            r0 = r4 & 14
            if (r0 != r2) goto L93
            r0 = 1
        L3e:
            java.lang.Object r4 = r15.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r4 != r0) goto L56
        L4d:
            kotlin.jvm.internal.AwS59S0001000_40_I1 r4 = new kotlin.jvm.internal.AwS59S0001000_40_I1
            r0 = 4
            r4.<init>(r3, r0)
            r15.LJIIZILJ(r4)
        L56:
            kotlin.jvm.functions.Function0 r4 = (kotlin.jvm.functions.Function0) r4
            r15.LIZJ()
            r5 = 1
            X.0t2D r6 = X.0t2D.Normal
            r7 = 0
            r8 = 0
            r0 = 2131829324(0x7f11224c, float:1.9291614E38)
            java.lang.String r9 = X.01Eh.LIZIZ(r0, r15)
            r0 = 2131829322(0x7f11224a, float:1.929161E38)
            java.lang.String r10 = X.01Eh.LIZIZ(r0, r15)
            kotlin.jvm.internal.AwS277S0300000_40_I1 r3 = new kotlin.jvm.internal.AwS277S0300000_40_I1
            r0 = r16
            java.lang.Object r2 = r0.l0
            X.1S9l r2 = (X.C318951S9l) r2
            java.lang.Object r1 = r0.l1
            com.ss.android.ugc.effectmanager.effect.model.Effect r1 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r1
            r0 = 5
            r3.<init>(r2, r1, r4, r0)
            r0 = -1540417056(0xffffffffa42f19e0, float:-3.7968993E-17)
            X.02AA r13 = X.00tO.LIZJ(r0, r3, r15)
            r16 = 805309872(0x30000db0, float:4.658558E-10)
            r18 = 1424(0x590, float:1.995E-42)
            r11 = r8
            r12 = r8
            r14 = r8
            r17 = r7
            X.0t25.LJI(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            goto L30
        L93:
            r0 = 0
            goto L3e
        L95:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS466S0200000_40_I1.invoke$3(kotlin.jvm.internal.AwS466S0200000_40_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS466S0200000_40_I1 awS466S0200000_40_I1, Object obj, Object obj2, Object obj3) {
        Organization organization = (Organization) obj;
        ((i) awS466S0200000_40_I1.l0).b5();
        if (obj2 != 15M7.CANCELED) {
            if (obj2 == 15M7.REMOVED) {
                ((i) awS466S0200000_40_I1.l0).V4();
            } else if (organization != null) {
                ((i) awS466S0200000_40_I1.l0).L4(C1Ro7.LIZ(organization), (StickerMobParams) awS466S0200000_40_I1.l1);
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS466S0200000_40_I1 awS466S0200000_40_I1, Object obj, Object obj2, Object obj3) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        if (!m.LJIIIZ().LIZJ(31744, "sticker_flicker_fix_switch", true, false)) {
            ((a) awS466S0200000_40_I1.l0).LJJIIJ((int) fFloatValue, (int) fFloatValue2);
        } else if (zBooleanValue) {
            05xg.LIZIZ("ltc_info_sticker", "real update");
            ((a) awS466S0200000_40_I1.l0).LJJIIJ((int) fFloatValue, (int) fFloatValue2);
        } else {
            05xg.LIZIZ("ltc_info_sticker", "update to video duration when drag");
            18LP r0 = (18LP) ((c) awS466S0200000_40_I1.l1).LLJJIJIL().u().getValue();
            ((a) awS466S0200000_40_I1.l0).LJJIIJ(0, r0 != null ? r0.LJLIL() : 0);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$6(kotlin.jvm.internal.AwS466S0200000_40_I1 r17, java.lang.Object r18, java.lang.Object r19, java.lang.Object r20) {
        /*
            r0 = r20
            r4 = r19
            r1 = r18
            java.lang.Number r1 = (java.lang.Number) r1
            int r3 = r1.intValue()
            X.009b r4 = (X.009b) r4
            java.lang.Number r0 = (java.lang.Number) r0
            int r5 = r0.intValue()
            r0 = r5 & 6
            r2 = 4
            if (r0 != 0) goto L21
            boolean r0 = r4.LJJIJ(r3)
            if (r0 == 0) goto La2
            r0 = 4
        L20:
            r5 = r5 | r0
        L21:
            r1 = r5 & 19
            r0 = 18
            if (r1 != r0) goto L33
            boolean r0 = r4.LJIJJLI()
            if (r0 == 0) goto L33
            r4.LJIL()
        L30:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L33:
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r4.LJJIJL(r0)
            r0 = r5 & 14
            if (r0 != r2) goto La0
            r0 = 1
        L3e:
            java.lang.Object r6 = r4.LJIIJ()
            if (r0 != 0) goto L4d
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r6 != r0) goto L57
        L4d:
            kotlin.jvm.internal.AwS59S0001000_40_I1 r6 = new kotlin.jvm.internal.AwS59S0001000_40_I1
            r0 = 11
            r6.<init>(r3, r0)
            r4.LJIIZILJ(r6)
        L57:
            kotlin.jvm.functions.Function0 r6 = (kotlin.jvm.functions.Function0) r6
            r4.LIZJ()
            r7 = 1
            X.0t2D r8 = X.0t2D.Normal
            r9 = 0
            r10 = 0
            r5 = r17
            java.lang.Object r1 = r5.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131851079(0x7f117747, float:1.9335738E38)
            java.lang.String r11 = r1.getString(r0)
            java.lang.Object r1 = r5.l0
            android.content.Context r1 = (android.content.Context) r1
            r0 = 2131851066(0x7f11773a, float:1.9335712E38)
            java.lang.String r12 = r1.getString(r0)
            kotlin.jvm.internal.AwS277S0300000_40_I1 r3 = new kotlin.jvm.internal.AwS277S0300000_40_I1
            java.lang.Object r2 = r5.l0
            android.content.Context r2 = (android.content.Context) r2
            java.lang.Object r1 = r5.l1
            com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchDefaultPageFoldCell r1 = (com.ss.android.ugc.aweme.inbox.search.view.cell.InboxSearchDefaultPageFoldCell) r1
            r0 = 8
            r3.<init>(r2, r1, r6, r0)
            r0 = 347433447(0x14b569e7, float:1.83181E-26)
            X.02AA r15 = X.00tO.LIZJ(r0, r3, r4)
            r18 = 805309872(0x30000db0, float:4.658558E-10)
            r20 = 1424(0x590, float:1.995E-42)
            r13 = r10
            r14 = r10
            r16 = r10
            r19 = r9
            r17 = r4
            X.0t25.LJI(r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20)
            goto L30
        La0:
            r0 = 0
            goto L3e
        La2:
            r0 = 2
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS466S0200000_40_I1.invoke$6(kotlin.jvm.internal.AwS466S0200000_40_I1, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            case 2:
                return invoke$2(this, obj, obj2, obj3);
            case 3:
                return invoke$3(this, obj, obj2, obj3);
            case 4:
                return invoke$4(this, obj, obj2, obj3);
            case 5:
                return invoke$5(this, obj, obj2, obj3);
            case 6:
                return invoke$6(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}

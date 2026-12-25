package kotlin.jvm.internal;

import X.02LM;
import X.02zD;
import X.033M;
import X.03M1;
import X.03gQ;
import X.03gf;
import X.03gj;
import X.040A;
import X.040F;
import X.07Az;
import X.0I8g;
import X.0KUm;
import X.0LDU;
import X.0LDe;
import X.0LDf;
import X.0LEc;
import X.0LhJ;
import X.0Li7;
import X.0Lj8;
import X.0Ltu;
import X.0Lva;
import X.0M7a;
import X.0cZg;
import X.C0FU2;
import X.C0w76;
import X.C183780uSs;
import X.C32220Eoa;
import X.EnumC176530u0v;
import X.InterfaceC214010veb;
import android.app.Activity;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.stickerbtn.IEmojiBtnAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.sticker.SocialAvatarFeature;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerAiApi;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.Photo2StickerViewModel;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS34S0600000_25_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0600000_25_I1(02LM r3, C32220Eoa c32220Eoa, 0Lva r5, InterfaceC214010veb interfaceC214010veb, Photo2StickerViewModel photo2StickerViewModel, LifecycleCoroutineScope lifecycleCoroutineScope, int i) {
        super(1);
        this.$t = i;
        this.l0 = r5;
        this.l1 = interfaceC214010veb;
        this.l2 = lifecycleCoroutineScope;
        this.l3 = c32220Eoa;
        this.l4 = r3;
        this.l5 = photo2StickerViewModel;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS34S0600000_25_I1(X.C183780uSs r3, X.C183780uSs r4, com.bytedance.im.core.conversation.core.model.Conversation r5, X.C32220Eoa r6, java.util.List<X.C32220Eoa> r7, java.util.List<X.C32220Eoa> r8, java.util.Map<X.C32220Eoa, X.0KUm> r9) {
        /*
            r2 = this;
            r2.$t = r9
            if (r9 == 0) goto L16
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r1.l3 = r8
            r1.l4 = r6
            r1.l5 = r7
            r0 = 1
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l0 = r3
            r1.l1 = r4
            r1.l2 = r5
            r1.l3 = r6
            r1.l4 = r7
            r1.l5 = r8
            r0 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS34S0600000_25_I1.<init>(X.0uSs, com.bytedance.im.core.conversation.core.model.Conversation, X.0Eoa, java.util.List, java.util.List, java.util.Map, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS34S0600000_25_I1(MixStudioStatusRepository mixStudioStatusRepository, MixStudioEntranceControl mixStudioEntranceControl, 0LEc r5, 03gj r6, IInputFieldAbility iInputFieldAbility, IEmojiBtnAbility iEmojiBtnAbility, int i) {
        super(1);
        this.$t = i;
        this.l0 = mixStudioStatusRepository;
        this.l1 = mixStudioEntranceControl;
        this.l2 = r5;
        this.l3 = r6;
        this.l4 = iInputFieldAbility;
        this.l5 = iEmojiBtnAbility;
    }

    public static final Object invoke$0(AwS34S0600000_25_I1 awS34S0600000_25_I1, Object obj) {
        C0FU2 c0fu2LIZJ = ((C183780uSs) awS34S0600000_25_I1.l0).LIZJ();
        if (c0fu2LIZJ != null) {
            c0fu2LIZJ.LJ((Conversation) awS34S0600000_25_I1.l1, (C32220Eoa) awS34S0600000_25_I1.l2);
        }
        List list = (List) awS34S0600000_25_I1.l3;
        if (obj == null) {
            obj = (C32220Eoa) awS34S0600000_25_I1.l2;
        }
        list.add(obj);
        ((C183780uSs) awS34S0600000_25_I1.l0).LIZIZ((Conversation) awS34S0600000_25_I1.l1, (List) awS34S0600000_25_I1.l4, (List) awS34S0600000_25_I1.l3, (Map) awS34S0600000_25_I1.l5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS34S0600000_25_I1 awS34S0600000_25_I1, Object obj) {
        0KUm r6 = (0KUm) obj;
        C0FU2 c0fu2LIZJ = ((C183780uSs) awS34S0600000_25_I1.l0).LIZJ();
        if (c0fu2LIZJ != null) {
            c0fu2LIZJ.LIZJ((Conversation) awS34S0600000_25_I1.l1, (C32220Eoa) awS34S0600000_25_I1.l2, r6);
        }
        Map map = (Map) awS34S0600000_25_I1.l3;
        C32220Eoa c32220Eoa = (C32220Eoa) awS34S0600000_25_I1.l2;
        if (r6 == null) {
            r6 = 0KUm.newBuilder().LIZ;
            r6.statusMsg = "Unknown error";
        }
        map.put(c32220Eoa, r6);
        ((C183780uSs) awS34S0600000_25_I1.l0).LIZIZ((Conversation) awS34S0600000_25_I1.l1, (List) awS34S0600000_25_I1.l4, (List) awS34S0600000_25_I1.l5, (Map) awS34S0600000_25_I1.l3);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS34S0600000_25_I1 awS34S0600000_25_I1, Object obj) {
        ((0Lva) awS34S0600000_25_I1.l0).show();
        ((InterfaceC214010veb) awS34S0600000_25_I1.l1).LJIIL(0M7a.PHOTO2STICKER, null);
        040A.LIZLLL((033M) awS34S0600000_25_I1.l2, 03M1.LIZJ, (040F) null, new C0w76((C32220Eoa) awS34S0600000_25_I1.l3, (0Lva) awS34S0600000_25_I1.l0, (Activity) awS34S0600000_25_I1.l4, (Photo2StickerViewModel) awS34S0600000_25_I1.l5, null), 2);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS34S0600000_25_I1 awS34S0600000_25_I1, Object obj) {
        SocialAvatarFeature socialAvatarFeatureLIZ;
        03gQ taskStatus;
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) awS34S0600000_25_I1.l0;
        if (0Ltu.LIZ((mixStudioStatusRepository == null || (taskStatus = mixStudioStatusRepository.getTaskStatus()) == null) ? null : (0cZg) taskStatus.getValue(), (MixStudioEntranceControl) awS34S0600000_25_I1.l1)) {
            if (!(((0LEc) awS34S0600000_25_I1.l2).getPanelType().getValue() instanceof 0LDe)) {
                07Az.LIZ(new 0LDU(false, true, 1));
            }
            if (((0Li7) ((03gf) awS34S0600000_25_I1.l3).getValue()).LIZIZ == 0LhJ.LOADING) {
                SocialAvatarFeature socialAvatarFeatureLIZ2 = SocialAvatarFeature.LIZ.LIZ();
                if (socialAvatarFeatureLIZ2 != null) {
                    socialAvatarFeatureLIZ2.LJII(EnumC176530u0v.STICKER_GENERATING, "click");
                }
            } else if (((0Li7) ((03gf) awS34S0600000_25_I1.l3).getValue()).LIZIZ == 0LhJ.COMPLETED) {
                SocialAvatarFeature socialAvatarFeatureLIZ3 = SocialAvatarFeature.LIZ.LIZ();
                if (socialAvatarFeatureLIZ3 != null) {
                    socialAvatarFeatureLIZ3.LJII(EnumC176530u0v.STICKER_COMPLETE, "click");
                }
                MixStudioEntranceControl mixStudioEntranceControl = (MixStudioEntranceControl) awS34S0600000_25_I1.l1;
                if (mixStudioEntranceControl != null) {
                    mixStudioEntranceControl.LJIIIIZZ();
                }
            } else {
                SocialAvatarFeature socialAvatarFeatureLIZ4 = SocialAvatarFeature.LIZ.LIZ();
                if (socialAvatarFeatureLIZ4 != null) {
                    socialAvatarFeatureLIZ4.LJII(EnumC176530u0v.STICKER_FAIL, "click");
                }
                MixStudioEntranceControl mixStudioEntranceControl2 = (MixStudioEntranceControl) awS34S0600000_25_I1.l1;
                if (mixStudioEntranceControl2 != null) {
                    mixStudioEntranceControl2.LJIIIIZZ();
                }
            }
            if (!(((0LEc) awS34S0600000_25_I1.l2).getPanelType().getValue() instanceof 0LDe)) {
                0Lj8.LIZIZ((0LEc) awS34S0600000_25_I1.l2, (IInputFieldAbility) awS34S0600000_25_I1.l4, 0LDf.LL);
            }
        } else {
            ((IEmojiBtnAbility) awS34S0600000_25_I1.l5).uP2();
            07Az.LIZ(new 0LDU(false, true, 1));
            IMStickerAiApi.LIZ.getClass();
            0I8g.LIZLLL().LJJIJLIJ("sa_creation_icon");
            if (((0Li7) ((03gf) awS34S0600000_25_I1.l3).getValue()).LIZIZ == 0LhJ.LOADING) {
                SocialAvatarFeature socialAvatarFeatureLIZ5 = SocialAvatarFeature.LIZ.LIZ();
                if (socialAvatarFeatureLIZ5 != null) {
                    socialAvatarFeatureLIZ5.LJII(EnumC176530u0v.STICKER_GENERATING, "click");
                }
            } else if (((0Li7) ((03gf) awS34S0600000_25_I1.l3).getValue()).LIZIZ == 0LhJ.COMPLETED && (socialAvatarFeatureLIZ = SocialAvatarFeature.LIZ.LIZ()) != null) {
                socialAvatarFeatureLIZ.LJII(EnumC176530u0v.STICKER_COMPLETE, "click");
            }
            if (!(((0LEc) awS34S0600000_25_I1.l2).getPanelType().getValue() instanceof 0LDe)) {
                0LEc r2 = (0LEc) awS34S0600000_25_I1.l2;
                r2.Ki(0LDf.LL, ((Number) r2.Va().getValue()).intValue());
            }
        }
        return Unit.LIZ;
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
            default:
                return null;
        }
    }
}

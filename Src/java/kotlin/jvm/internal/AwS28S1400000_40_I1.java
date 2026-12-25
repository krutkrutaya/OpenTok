package kotlin.jvm.internal;

import X.02zD;
import X.03SI;
import X.047M;
import X.12Vz;
import X.12W0;
import X.12W1;
import X.14g7;
import X.C1SHA;
import X.C1SHC;
import X.EnumC314141Rqy;
import com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment;
import com.ss.android.ugc.aweme.account.experiment.AccountLoginSignupUnificationExperiment;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.ogc.news.anchor.INewsAnchorProducer;
import com.ss.android.ugc.aweme.pns.agegate.PNSAgeConfirmOption;
import com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS28S1400000_40_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS28S1400000_40_I1(C1SHA c1sha, INewsAnchorProducer iNewsAnchorProducer, CreateAnchorInfo createAnchorInfo, StickerMobParams stickerMobParams, String str, int i) {
        super(1);
        this.$t = i;
        this.l1 = c1sha;
        this.l2 = iNewsAnchorProducer;
        this.l3 = createAnchorInfo;
        this.l4 = stickerMobParams;
        this.s0 = str;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS28S1400000_40_I1(com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment r3, com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel r4, java.lang.Integer r5, java.lang.String r6, kotlin.jvm.functions.Function1 r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            int r8 = 1 - r8
            if (r8 == 0) goto L16
            r1 = r2
            r1.l1 = r4
            r1.l2 = r3
            r1.s0 = r6
            r1.l3 = r5
            r1.l4 = r7
            r0 = 1
        L12:
            r1.<init>(r0)
            return
        L16:
            r1 = r2
            r1.l1 = r7
            r1.l2 = r3
            r1.s0 = r6
            r1.l3 = r5
            r1.l4 = r4
            r0 = 1
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS28S1400000_40_I1.<init>(com.ss.android.ugc.aweme.account.agegate.customdataforsdk.TTKRegistrationBaseFragment, com.ss.android.ugc.aweme.pns.agegate.data.PNSDialogModel, java.lang.Integer, java.lang.String, kotlin.jvm.functions.Function1, int):void");
    }

    public static final Object invoke$0(AwS28S1400000_40_I1 awS28S1400000_40_I1, Object obj) {
        C1SHC c1shcS3 = ((C1SHA) awS28S1400000_40_I1.l1).s3();
        c1shcS3.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("creation_id", c1shcS3.LIZ);
        047M.LJIIZILJ("edit_article_link_sticker_replace_anchor", linkedHashMap);
        ((INewsAnchorProducer) awS28S1400000_40_I1.l2).LIZ(((C1SHA) awS28S1400000_40_I1.l1).i01());
        ((C1SHA) awS28S1400000_40_I1.l1).LLJJJJJIL.LIZIZ(((CreateAnchorInfo) awS28S1400000_40_I1.l3).getUrl());
        C1SHA.Y3((StickerMobParams) awS28S1400000_40_I1.l4, (C1SHA) awS28S1400000_40_I1.l1, awS28S1400000_40_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS28S1400000_40_I1 awS28S1400000_40_I1, Object obj) {
        ((Number) obj).intValue();
        ((Function1) awS28S1400000_40_I1.l1).invoke(Integer.valueOf(14g7.CONTINUE.getType()));
        ((TTKRegistrationBaseFragment) awS28S1400000_40_I1.l2).AZ(awS28S1400000_40_I1.s0, 0, (Integer) awS28S1400000_40_I1.l3, ((PNSDialogModel) awS28S1400000_40_I1.l4).styleType);
        ((TTKRegistrationBaseFragment) awS28S1400000_40_I1.l2).LY(awS28S1400000_40_I1.s0);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS28S1400000_40_I1 awS28S1400000_40_I1, Object obj) {
        12Vz r13 = (12Vz) obj;
        PNSDialogModel pNSDialogModel = (PNSDialogModel) awS28S1400000_40_I1.l1;
        List<PNSAgeConfirmOption> list = pNSDialogModel.options;
        if (list != null) {
            TTKRegistrationBaseFragment tTKRegistrationBaseFragment = (TTKRegistrationBaseFragment) awS28S1400000_40_I1.l2;
            String str = awS28S1400000_40_I1.s0;
            Integer num = (Integer) awS28S1400000_40_I1.l3;
            Function1 function1 = (Function1) awS28S1400000_40_I1.l4;
            for (PNSAgeConfirmOption pNSAgeConfirmOption : list) {
                int i = pNSAgeConfirmOption.optionType;
                tTKRegistrationBaseFragment.getClass();
                if (TTKRegistrationBaseFragment.n00(i)) {
                    r13.LIZLLL(0, pNSAgeConfirmOption.optionContent, new AwS9S1500000_40_I1(tTKRegistrationBaseFragment, (TTKRegistrationBaseFragment) str, (String) num, (Integer) pNSAgeConfirmOption, (PNSAgeConfirmOption) pNSDialogModel, (PNSDialogModel) function1, (Function1<? super Integer, Unit>) 1));
                } else {
                    r13.LIZLLL(1, pNSAgeConfirmOption.optionContent, new AwS9S1500000_40_I1(tTKRegistrationBaseFragment, (TTKRegistrationBaseFragment) str, (String) num, (Integer) pNSAgeConfirmOption, (PNSAgeConfirmOption) pNSDialogModel, (PNSDialogModel) function1, (Function1<? super Integer, Unit>) 2));
                }
            }
        }
        PNSDialogModel pNSDialogModel2 = (PNSDialogModel) awS28S1400000_40_I1.l1;
        r13.LJFF = !pNSDialogModel2.forceVertical ? pNSDialogModel2.alignmentType != EnumC314141Rqy.HORIZONTAL.getType() : pNSDialogModel2.alignmentType != EnumC314141Rqy.VERTICAL.getType();
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS28S1400000_40_I1 awS28S1400000_40_I1, Object obj) {
        12W1 r1;
        12W0 r12 = (12W0) obj;
        PNSDialogModel pNSDialogModel = (PNSDialogModel) awS28S1400000_40_I1.l1;
        List<PNSAgeConfirmOption> list = pNSDialogModel.options;
        if (list != null) {
            TTKRegistrationBaseFragment tTKRegistrationBaseFragment = (TTKRegistrationBaseFragment) awS28S1400000_40_I1.l2;
            String str = awS28S1400000_40_I1.s0;
            Integer num = (Integer) awS28S1400000_40_I1.l3;
            Function1 function1 = (Function1) awS28S1400000_40_I1.l4;
            for (PNSAgeConfirmOption pNSAgeConfirmOption : list) {
                int i = pNSAgeConfirmOption.optionType;
                tTKRegistrationBaseFragment.getClass();
                if (TTKRegistrationBaseFragment.n00(i)) {
                    r12.LIZLLL(0, pNSAgeConfirmOption.optionContent, new AwS9S1500000_40_I1(tTKRegistrationBaseFragment, (TTKRegistrationBaseFragment) str, (String) num, (Integer) pNSAgeConfirmOption, (PNSAgeConfirmOption) pNSDialogModel, (PNSDialogModel) function1, (Function1<? super Integer, Unit>) 3));
                    if (AccountLoginSignupUnificationExperiment.LIZIZ() && (r1 = (12W1) 03SI.LJJLJ(r12.LJ)) != null) {
                        r1.LIZ(AFwS212S0000000_29_I1.get$arr$(483));
                    }
                } else {
                    r12.LIZLLL(1, pNSAgeConfirmOption.optionContent, new AwS9S1500000_40_I1(tTKRegistrationBaseFragment, (TTKRegistrationBaseFragment) str, (String) num, (Integer) pNSAgeConfirmOption, (PNSAgeConfirmOption) pNSDialogModel, (PNSDialogModel) function1, (Function1<? super Integer, Unit>) 4));
                }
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

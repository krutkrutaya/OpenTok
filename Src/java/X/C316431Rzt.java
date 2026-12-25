package X;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1Rzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316431Rzt implements C1RjV {
    public final ViewGroup LIZ;
    public final C0HNR LIZIZ;
    public final Function0<List<AbstractC316451Rzv<?>>> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<Boolean> LJ;
    public Function0<Unit> LJFF;

    public C316431Rzt(ViewGroup viewGroup, C0HNR c0hnr, AwS530S0100000_40_I1 awS530S0100000_40_I1, AwS530S0100000_40_I1 awS530S0100000_40_I12, AwS530S0100000_40_I1 awS530S0100000_40_I13) {
        this.LIZ = viewGroup;
        this.LIZIZ = c0hnr;
        this.LIZJ = awS530S0100000_40_I1;
        this.LIZLLL = awS530S0100000_40_I12;
        this.LJ = awS530S0100000_40_I13;
    }

    @Override // X.C1RjV
    public final void LJFF(Context context) {
        Function0<Unit> function0 = this.LJFF;
        if (function0 != null) {
            function0.invoke();
        }
        this.LJFF = null;
    }

    @Override // X.C1RjV
    public final void LJI(Context context) {
        C316441Rzu c316441RzuLJ = C67350Kgk.LJ(context, "message_request_banner");
        if (c316441RzuLJ != null) {
            C67350Kgk.LJIIJ("message_request_banner");
            c316441RzuLJ.LJII.invoke();
            C316461Rzw c316461Rzw = new C316461Rzw(this.LIZ.getContext());
            String str = c316441RzuLJ.LIZ;
            String str2 = c316441RzuLJ.LIZJ;
            TextView textView = (TextView) c316461Rzw.findViewById(2131382241);
            if (textView != null) {
                textView.setText(str);
            }
            TextView textView2 = (TextView) c316461Rzw.findViewById(2131382240);
            if (textView2 != null) {
                textView2.setText(str2);
            }
            c316461Rzw.setOnAction(new AwS412S0200000_40_I1(c316441RzuLJ, this, 130));
            c316461Rzw.setOnDismiss(new AwS412S0200000_40_I1(c316441RzuLJ, this, 131));
            this.LIZ.addView(c316461Rzw);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0107  */
    @Override // X.C1RjV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(android.content.Context r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = X.C1RjW.LIZ(r6)
            r2 = 1
            if (r0 == 0) goto Lc
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        Lc:
            X.0HNR r1 = r6.LIZIZ
            kotlin.jvm.functions.Function0<java.util.List<X.1Rzv<?>>> r0 = r6.LIZJ
            java.lang.Object r4 = r0.invoke()
            java.util.List r4 = (java.util.List) r4
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r6.LIZLLL
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r5 = r0.booleanValue()
            X.0HNR r0 = X.C0HNR.ALL_RISKY
            java.lang.String r3 = "message_request_banner"
            if (r1 == r0) goto L107
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "enableMessageRequestBanner(): MessageRequestPromptExperiment.enableMessageRequestBanner():"
            r1.append(r0)
            boolean r0 = X.C67330Kgi.LIZJ()
            r1.append(r0)
            java.lang.String r0 = ", isU18FeatureEnabled():"
            r1.append(r0)
            boolean r0 = X.C67350Kgk.LJI()
            r1.append(r0)
            java.lang.String r0 = ", isBusinessUser(): "
            r1.append(r0)
            boolean r0 = X.C67350Kgk.LJFF()
            r1.append(r0)
            java.lang.String r0 = ", checkPromptCanShow(SCENE_MESSAGE_REQUEST_BANNER):"
            r1.append(r0)
            boolean r0 = X.C67350Kgk.LIZJ(r3)
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.C67360Kgl.LIZ(r0)
            boolean r0 = X.C67330Kgi.LIZJ()
            if (r0 == 0) goto L107
            boolean r0 = X.C67350Kgk.LJI()
            if (r0 == 0) goto L107
            boolean r0 = X.C67350Kgk.LJFF()
            if (r0 != 0) goto L107
            boolean r0 = X.C67350Kgk.LIZJ(r3)
            if (r0 == 0) goto L107
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptConfig r0 = X.C67330Kgi.LIZLLL()
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptData r0 = r0.messageRequestBannerPromptData
            if (r0 == 0) goto Ld0
            java.lang.Integer r0 = r0.timing
            if (r0 == 0) goto Ld0
            int r0 = r0.intValue()
            if (r0 != 0) goto Ld0
            boolean r0 = X.C0GMQ.LIZJ()
            if (r0 == 0) goto Ld0
            java.util.Iterator r1 = r4.iterator()
        L97:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r0 = r1.next()
            X.1Rzv r0 = (X.AbstractC316451Rzv) r0
            X.1S0N r0 = r0.LIZIZ()
            com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct r0 = r0.getRelationLabel()
            if (r0 == 0) goto Lce
            java.lang.String r0 = r0.recType
        Laf:
            boolean r0 = X.03Tx.LIZ(r0)
            if (r0 == 0) goto L97
        Lb5:
            X.1Rzu r0 = X.C67350Kgk.LJ(r7, r3)
            if (r0 == 0) goto L107
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r6.LJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L107
        Lc9:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        Lce:
            r0 = 0
            goto Laf
        Ld0:
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptConfig r0 = X.C67330Kgi.LIZLLL()
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptData r0 = r0.messageRequestBannerPromptData
            if (r0 == 0) goto Lf1
            java.lang.Integer r0 = r0.timing
            if (r0 == 0) goto Lf1
            int r0 = r0.intValue()
            if (r0 != r2) goto Lf1
            boolean r0 = r4.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto Lf1
            boolean r0 = X.C0GMQ.LIZJ()
            if (r0 == 0) goto Lf1
            goto Lb5
        Lf1:
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptConfig r0 = X.C67330Kgi.LIZLLL()
            com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.settings.MessageRequestPromptData r0 = r0.messageRequestBannerPromptData
            if (r0 == 0) goto L107
            java.lang.Integer r0 = r0.timing
            if (r0 == 0) goto L107
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L107
            if (r5 == 0) goto L107
            goto Lb5
        L107:
            r2 = 0
            goto Lc9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C316431Rzt.LJII(android.content.Context, X.03z4):java.lang.Object");
    }

    @Override // X.C1RjV
    public final 1EqA getType() {
        return 1EqA.MESSAGE_REQUEST_TURN_ON_PUSH_PERMISSION;
    }
}

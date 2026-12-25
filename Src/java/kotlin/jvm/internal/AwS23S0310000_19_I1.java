package kotlin.jvm.internal;

import X.02zD;
import X.030i;
import X.05Kr;
import X.C132910gk0;
import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet;
import com.bytedance.android.livesdk.broadcast.preview.widget.setting.BasePreviewSettingMainFragmentSheetInitializer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class AwS23S0310000_19_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S0310000_19_I1(05Kr r3, GroupChatGoLiveSettingSheet groupChatGoLiveSettingSheet, boolean z, 030i r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = r3;
        this.l1 = groupChatGoLiveSettingSheet;
        this.z3 = z;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS23S0310000_19_I1(View view, 030i r4, LiveIconView liveIconView, boolean z, int i) {
        super(1);
        this.$t = i;
        this.l0 = view;
        this.l1 = r4;
        this.l2 = liveIconView;
        this.z3 = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS23S0310000_19_I1 r8, java.lang.Object r9) {
        /*
            X.0gk0 r9 = (X.C132910gk0) r9
            java.lang.Object r3 = r8.l2
            X.030i r3 = (X.030i) r3
            java.lang.Object r5 = r8.l1
            com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet r5 = (com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet) r5
            boolean r7 = r8.z3
            java.lang.String r0 = com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet._pnsPageId
            r6 = 0
            if (r9 == 0) goto Lc0
            int r0 = r9.LIZ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
        L17:
            r2 = 0
            r4 = 1
            if (r1 == 0) goto Laa
            int r0 = r1.intValue()
            if (r0 != r4) goto L50
            r0 = 2131860082(0x7f119a72, float:1.9353999E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            r3.setText(r0)
        L2b:
            java.lang.Object r0 = r8.l0
            X.05Kr r0 = (X.05Kr) r0
            boolean r0 = r0.element
            if (r0 == 0) goto L4d
            X.0gdQ r1 = X.C128830gdQ.LIZ
            java.lang.Object r0 = r8.l1
            com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet r0 = (com.bytedance.android.livesdk.broadcast.preview.onetap.entrance.GroupChatGoLiveSettingSheet) r0
            com.bytedance.ies.sdk.datachannel.DataChannel r4 = r0.LLLLII
            boolean r3 = r8.z3
            r1.getClass()
            java.lang.String r1 = "show"
            java.lang.String r0 = "chat_live"
            X.C128830gdQ.LIZ(r4, r1, r0, r3, r2)
            java.lang.Object r0 = r8.l0
            X.05Kr r0 = (X.05Kr) r0
            r0.element = r2
        L4d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L50:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto Laa
            java.util.List<java.lang.Long> r0 = r9.LIZJ
            if (r0 == 0) goto L61
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L90
        L61:
            java.util.List<java.lang.Long> r0 = r9.LIZLLL
            if (r0 == 0) goto L90
            int r0 = r0.size()
            if (r0 != r4) goto L90
            java.util.List<java.lang.Long> r0 = r9.LIZLLL
            if (r0 == 0) goto L8e
            java.lang.Object r1 = X.03SI.LJJLIIIIJ(r0)
        L73:
            java.lang.String r0 = r5.LLLLIIIILLL
            if (r0 == 0) goto L8c
            java.lang.Long r0 = X.02xx.LJIILIIL(r0)
        L7b:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L90
            r0 = 2131860083(0x7f119a73, float:1.9354E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
        L88:
            r3.setText(r0)
            goto L2b
        L8c:
            r0 = r6
            goto L7b
        L8e:
            r1 = r6
            goto L73
        L90:
            r5.LLLLIL = r4
            java.lang.Object[] r1 = new java.lang.Object[r4]
            java.util.List<java.lang.Long> r0 = r9.LIZIZ
            if (r0 == 0) goto La0
            int r0 = r0.size()
            java.lang.Integer r6 = java.lang.Integer.valueOf(r0)
        La0:
            r1[r2] = r6
            r0 = 2131860084(0x7f119a74, float:1.9354003E38)
            java.lang.String r0 = X.050n.LJIJJ(r0, r1)
            goto L88
        Laa:
            if (r7 == 0) goto Lb8
            r0 = 2131860081(0x7f119a71, float:1.9353997E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
        Lb3:
            r3.setText(r0)
            goto L2b
        Lb8:
            r0 = 2131860080(0x7f119a70, float:1.9353994E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            goto Lb3
        Lc0:
            r1 = r6
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS23S0310000_19_I1.invoke$0(kotlin.jvm.internal.AwS23S0310000_19_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS23S0310000_19_I1 awS23S0310000_19_I1, Object obj) {
        BasePreviewSettingMainFragmentSheetInitializer.LJJIL((View) awS23S0310000_19_I1.l0, (030i) awS23S0310000_19_I1.l1, (LiveIconView) awS23S0310000_19_I1.l2, awS23S0310000_19_I1.z3, (C132910gk0) obj);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}

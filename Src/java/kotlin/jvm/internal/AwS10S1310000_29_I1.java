package kotlin.jvm.internal;

import X.AnonymousClass1584;
import X.C02zD;
import X.C157U;
import X.C18692157l;
import android.content.Context;
import com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class AwS10S1310000_29_I1 extends C02zD implements Function0 {
    public final int $t;
    public Object l1;
    public Object l2;
    public Object l3;
    public String s0;
    public boolean z4;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS10S1310000_29_I1(android.content.Context r3, com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM r4, X.C157U r5, java.lang.String r6, boolean r7, int r8) {
        /*
            r2 = this;
            r2.$t = r8
            if (r8 == 0) goto L14
            r1 = r2
            r1.l1 = r5
            r1.l2 = r4
            r1.l3 = r3
            r1.z4 = r7
            r1.s0 = r6
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l1 = r4
            r1.l2 = r3
            r1.l3 = r5
            r1.z4 = r7
            r1.s0 = r6
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS10S1310000_29_I1.<init>(android.content.Context, com.ss.android.ugc.aweme.setting.serverpush.compose.login.PushSettingsLoginVM, X.157U, java.lang.String, boolean, int):void");
    }

    public static final Object invoke$0(AwS10S1310000_29_I1 awS10S1310000_29_I1) {
        ((PushSettingsLoginVM) awS10S1310000_29_I1.l1).Ta3(new AnonymousClass1584((Context) awS10S1310000_29_I1.l2, (C157U) awS10S1310000_29_I1.l3, awS10S1310000_29_I1.z4, awS10S1310000_29_I1.s0));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS10S1310000_29_I1 awS10S1310000_29_I1) {
        HashMap<String, Map<String, Integer>> map = C18692157l.LIZ;
        if (map.isEmpty() || !map.containsKey(((C157U) awS10S1310000_29_I1.l1).LLLFFI.itemId) || C18692157l.LIZ(((C157U) awS10S1310000_29_I1.l1).LLLFFI, false, 6)) {
            ((PushSettingsLoginVM) awS10S1310000_29_I1.l2).Ta3(new AnonymousClass1584((Context) awS10S1310000_29_I1.l3, (C157U) awS10S1310000_29_I1.l1, awS10S1310000_29_I1.z4, awS10S1310000_29_I1.s0));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            default:
                return null;
        }
    }
}

package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SEK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SEK extends 02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Intent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SEK(Context context, Intent intent) {
        super(0);
        this.LL = context;
        this.LLJJIJI = intent;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1SEH] */
    public final Object invoke() {
        final Context context = this.LL;
        final Intent intent = this.LLJJIJI;
        new Object(context, intent) { // from class: X.1SEH
            public final Context LIZ;
            public final Intent LIZIZ;
            public final String LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final String LJFF;
            public final String LJI;
            public final String LJII;
            public final boolean LJIIIIZZ;
            public final String LJIIIZ;
            public final String LJIIJ;

            {
                this.LIZ = context;
                this.LIZIZ = intent;
                String strLIZ = LIZ(intent, "url");
                strLIZ = strLIZ == null ? "" : strLIZ;
                this.LIZJ = strLIZ;
                Uri.decode(strLIZ);
                this.LIZLLL = LIZ(intent, "mob_extra");
                String strLIZ2 = LIZ(intent, "requestId");
                this.LJ = strLIZ2 != null ? strLIZ2 : "";
                this.LJFF = LIZ(intent, "banner_schema");
                this.LJI = LIZ(intent, "iab_extra_info");
                this.LJII = LIZ(intent, "share_url");
                this.LJIIIIZZ = Intrinsics.LJI(LIZ(intent, "is_cashier_page"), "1");
                this.LJIIIZ = LIZ(intent, "order_id");
                this.LJIIJ = LIZ(intent, "pay_request_id");
            }

            public static String LIZ(Intent intent2, String str) {
                try {
                    return intent2.getStringExtra(str);
                } catch (Exception unused) {
                    return null;
                }
            }

            /* JADX WARN: Removed duplicated region for block: B:60:0x00be A[DONT_GENERATE] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZIZ() {
                /*
                    Method dump skipped, instructions count: 1160
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C1SEH.LIZIZ():void");
            }
        }.LIZIZ();
        return Unit.LIZ;
    }
}

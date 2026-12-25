package X;

import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.wiki.AddWikiActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QTB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QTB extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ AddWikiActivity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QTB(AddWikiActivity addWikiActivity) {
        super(1);
        this.LL = addWikiActivity;
    }

    public final Object invoke(Object obj) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        this.LL.LLLLZIL("report");
        063X r2 = new 063X();
        String stringExtra5 = null;
        try {
            stringExtra = this.LL.getIntent().getStringExtra("anchor_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        r2.LJI("anchor_id", stringExtra, 063x.LIZ);
        047M.LJIIZILJ("tns_tiktok_3Pchanor_report_click", r2.LIZ);
        Uri.Builder builder = new Uri.Builder();
        Uri.Builder builderAppendQueryParameter = builder.appendQueryParameter("report_type", "third_party_anchor");
        try {
            stringExtra2 = this.LL.getIntent().getStringExtra("group_id");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("object_id", stringExtra2);
        try {
            stringExtra3 = this.LL.getIntent().getStringExtra("author_id");
        } catch (Exception unused3) {
            stringExtra3 = null;
        }
        Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("owner_id", stringExtra3);
        try {
            stringExtra4 = this.LL.getIntent().getStringExtra("anchor_id");
        } catch (Exception unused4) {
            stringExtra4 = null;
        }
        Uri.Builder builderAppendQueryParameter4 = builderAppendQueryParameter3.appendQueryParameter("anchor_id", stringExtra4);
        try {
            stringExtra5 = this.LL.getIntent().getStringExtra("url");
        } catch (Exception unused5) {
        }
        builderAppendQueryParameter4.appendQueryParameter("report_url", stringExtra5);
        ComplianceServiceProvider.LJJII().LIZIZ(this.LL, builder);
        return Unit.LIZ;
    }
}

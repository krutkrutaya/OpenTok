package X;

import com.ss.android.ugc.aweme.experiment.LSContentSettings;
import com.ss.android.ugc.aweme.poi.collect.IPoiCollectService;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.06R5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06R5 implements IPoiCollectService {
    @Override // com.ss.android.ugc.aweme.poi.collect.IPoiCollectService
    public final boolean canShowWantTogoCollection() {
        int i = 0Qqo.LIZIZ().getInt(0Qqo.LIZ("want_togo_collect_count"), 0);
        Integer num = LSContentSettings.LIZ().wantTogoExitCount;
        if (i >= (num != null ? num.intValue() : 3)) {
            if (System.currentTimeMillis() - 0Qqo.LIZIZ().getLong(0Qqo.LIZ("want_togo_last_collect_time"), System.currentTimeMillis()) > (LSContentSettings.LIZ().wantTogoCountExitFrequency != null ? r0.intValue() : 604800) * 1000) {
                0Qqo.LIZIZ().storeInt(0Qqo.LIZ("want_togo_collect_count"), 0);
            }
        }
        int i2 = 0Qqo.LIZIZ().getInt(0Qqo.LIZ("want_togo_collect_count"), 0);
        Integer num2 = LSContentSettings.LIZ().wantTogoExitCount;
        return i2 < (num2 != null ? num2.intValue() : 3);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.IPoiCollectService
    public final void onCollectionDelete(String str) {
        String string;
        if (m.LJIIIZ().LIZJ(31744, "ls_collection_bottom_button", true, false) && (string = 0Qqo.LIZIZ().getString(0Qqo.LIZ("button_collection_id"), (String) null)) != null && Intrinsics.LJI(string, str)) {
            0Qqo.LIZIZ().storeInt(0Qqo.LIZ("button_show_count"), 0);
            0Qqo.LIZIZ().storeInt(0Qqo.LIZ("button_collect_count"), 0);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00aa  */
    @Override // com.ss.android.ugc.aweme.poi.collect.IPoiCollectService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onVideoAddToCollection(java.lang.Boolean r13, java.lang.String r14, java.lang.String r15, java.lang.String r16, java.lang.String r17) {
        /*
            r12 = this;
            zu4.m r2 = zu4.m.LJIIIZ()
            java.lang.String r1 = "ls_collection_bottom_button"
            r0 = 31744(0x7c00, float:4.4483E-41)
            r4 = 1
            r5 = 0
            boolean r0 = r2.LIZJ(r0, r1, r4, r5)
            if (r0 == 0) goto L9b
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r13, r0)
            if (r0 == 0) goto L9b
            boolean r0 = r13.booleanValue()
            if (r0 == 0) goto L9b
            if (r15 == 0) goto L9b
            int r0 = r15.length()
            if (r0 == 0) goto L9b
            com.bytedance.keva.Keva r2 = X.0Qqo.LIZIZ()
            java.lang.String r11 = "button_collection_id"
            java.lang.String r1 = X.0Qqo.LIZ(r11)
            r0 = 0
            java.lang.String r2 = r2.getString(r1, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r14)
            java.lang.String r10 = "button_first_collect_time"
            java.lang.String r9 = "button_collect_count"
            if (r0 == 0) goto Laa
            long r7 = java.lang.System.currentTimeMillis()
            com.bytedance.keva.Keva r6 = X.0Qqo.LIZIZ()
            java.lang.String r3 = X.0Qqo.LIZ(r10)
            r0 = 0
            long r0 = r6.getLong(r3, r0)
            long r7 = r7 - r0
            com.ss.android.ugc.aweme.experiment.LSContentSettings$Config r0 = com.ss.android.ugc.aweme.experiment.LSContentSettings.LIZ()
            java.lang.Integer r0 = r0.faSensorShowFrequency
            if (r0 == 0) goto La6
            int r0 = r0.intValue()
        L5e:
            int r0 = r0 * 1000
            long r0 = (long) r0
            int r3 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r3 > 0) goto Laa
            com.bytedance.keva.Keva r3 = X.0Qqo.LIZIZ()
            java.lang.String r2 = X.0Qqo.LIZ(r9)
            com.bytedance.keva.Keva r1 = X.0Qqo.LIZIZ()
            java.lang.String r0 = X.0Qqo.LIZ(r9)
            int r0 = r1.getInt(r0, r5)
            int r0 = r0 + 1
            r3.storeInt(r2, r0)
        L7e:
            com.bytedance.keva.Keva r1 = X.0Qqo.LIZIZ()
            java.lang.String r0 = X.0Qqo.LIZ(r9)
            int r0 = r1.getInt(r0, r5)
            if (r0 != r4) goto L9b
            com.bytedance.keva.Keva r3 = X.0Qqo.LIZIZ()
            java.lang.String r2 = X.0Qqo.LIZ(r10)
            long r0 = java.lang.System.currentTimeMillis()
            r3.storeLong(r2, r0)
        L9b:
            X.0fLt r0 = new X.0fLt
            r1 = r17
            r0.<init>(r1)
            X.C345907Az.LIZ(r0)
            return
        La6:
            r0 = 259200(0x3f480, float:3.63217E-40)
            goto L5e
        Laa:
            com.bytedance.keva.Keva r1 = X.0Qqo.LIZIZ()
            java.lang.String r0 = X.0Qqo.LIZ(r9)
            r1.storeInt(r0, r4)
            com.bytedance.keva.Keva r1 = X.0Qqo.LIZIZ()
            java.lang.String r0 = "button_show_count"
            java.lang.String r0 = X.0Qqo.LIZ(r0)
            r1.storeInt(r0, r5)
            com.bytedance.keva.Keva r1 = X.0Qqo.LIZIZ()
            java.lang.String r0 = X.0Qqo.LIZ(r11)
            r1.storeString(r0, r14)
            com.bytedance.keva.Keva r1 = X.0Qqo.LIZIZ()
            java.lang.String r0 = "button_collection_name"
            java.lang.String r0 = X.0Qqo.LIZ(r0)
            r1.storeString(r0, r15)
            com.bytedance.keva.Keva r1 = X.0Qqo.LIZIZ()
            java.lang.String r0 = "button_collection_type"
            java.lang.String r0 = X.0Qqo.LIZ(r0)
            r3 = r16
            r1.storeString(r0, r3)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "recordCollectionButtonInfo init data, preCollectionId: "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", collectionId: "
            r1.append(r0)
            r1.append(r14)
            X.02y4.LIZIZ(r1)
            goto L7e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06R5.onVideoAddToCollection(java.lang.Boolean, java.lang.String, java.lang.String, java.lang.String, java.lang.String):void");
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.IPoiCollectService
    public final void onWantToGoClick() {
        0Qqo.LIZIZ().storeInt(0Qqo.LIZ("want_togo_collect_count"), 0);
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.IPoiCollectService
    public final void onWantToGoShow() {
        0Qqo.LIZIZ().storeLong(0Qqo.LIZ("want_togo_last_collect_time"), System.currentTimeMillis());
        if (System.currentTimeMillis() - 0Qqo.LIZIZ().getLong(0Qqo.LIZ("want_togo_first_collect_time"), 0L) > (LSContentSettings.LIZ().wantTogoCountExitFrequency != null ? r0.intValue() : 604800) * 1000) {
            0Qqo.LIZIZ().storeInt(0Qqo.LIZ("want_togo_collect_count"), 1);
        } else {
            0Qqo.LIZIZ().storeInt(0Qqo.LIZ("want_togo_collect_count"), 0Qqo.LIZIZ().getInt(0Qqo.LIZ("want_togo_collect_count"), 0) + 1);
        }
        if (0Qqo.LIZIZ().getInt(0Qqo.LIZ("want_togo_collect_count"), 0) == 1) {
            0Qqo.LIZIZ().storeLong(0Qqo.LIZ("want_togo_first_collect_time"), System.currentTimeMillis());
        }
    }
}

package X;

import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KKh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C59080KKh extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ 0Aqs<T> LL;
    public final /* synthetic */ InteractStickerStruct LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59080KKh(0Aqs<T> r2, InteractStickerStruct interactStickerStruct) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = interactStickerStruct;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public /* bridge */ /* synthetic */ java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            java.lang.Number r8 = (java.lang.Number) r8
            int r6 = r8.intValue()
            X.0Aqs<T> r0 = r7.LL
            X.0349 r0 = r0.LJIIIZ()
            android.view.View r5 = r0.getView()
            com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r3 = r7.LLJJIJI
            java.util.List r0 = r3.getTrackTimeStampCache()     // Catch: com.google.gson.t -> L3c
            if (r0 != 0) goto L37
            com.ss.android.ugc.aweme.utils.GsonProvider r0 = X.03hx.LIZ()     // Catch: com.google.gson.t -> L3c
            com.google.gson.Gson r2 = r0.getGson()     // Catch: com.google.gson.t -> L3c
            java.lang.String r1 = r3.getTrackList()     // Catch: com.google.gson.t -> L3c
            X.0pzZ r0 = new X.0pzZ     // Catch: com.google.gson.t -> L3c
            r0.<init>()     // Catch: com.google.gson.t -> L3c
            java.lang.reflect.Type r0 = r0.getType()     // Catch: com.google.gson.t -> L3c
            java.lang.Object r4 = com.bytedance.mt.protector.impl.GsonProtectorUtils.fromJson(r2, r1, r0)     // Catch: com.google.gson.t -> L3c
            java.util.List r4 = (java.util.List) r4     // Catch: com.google.gson.t -> L3c
            r3.setTrackTimeStampCache(r4)     // Catch: com.google.gson.t -> L3f
            goto L53
        L37:
            java.util.List r4 = r3.getTrackTimeStampCache()     // Catch: com.google.gson.t -> L3c
            goto L53
        L3c:
            r2 = move-exception
            r4 = 0
            goto L40
        L3f:
            r2 = move-exception
        L40:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "InteractStickerUtils.kt : e "
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            X.03Ki.LJ(r0)
        L53:
            r3 = 0
            if (r4 == 0) goto L7b
            boolean r0 = r4.isEmpty()
            if (r0 != 0) goto L7b
            java.lang.Object r1 = X.03SI.LJJL(r4)
            com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp r1 = (com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp) r1
            if (r1 == 0) goto L7b
            boolean r0 = r1.isWholeDuration()
            if (r0 != 0) goto L7b
            float r0 = r1.getStartTime()
            float r2 = r1.getEndTime()
            float r1 = (float) r6
            int r0 = (r0 > r1 ? 1 : (r0 == r1 ? 0 : -1))
            if (r0 > 0) goto L81
            int r0 = (r1 > r2 ? 1 : (r1 == r2 ? 0 : -1))
            if (r0 > 0) goto L81
        L7b:
            X.00fM.LJLLILLLL(r3, r5)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L81:
            r3 = 4
            goto L7b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C59080KKh.invoke(java.lang.Object):java.lang.Object");
    }
}

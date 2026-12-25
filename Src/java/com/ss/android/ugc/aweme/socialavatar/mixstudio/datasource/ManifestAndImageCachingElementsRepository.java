package com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource;

import X.02zF;
import X.02zH;
import X.0YCv;
import X.12hw;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ManifestAndImageCachingElementsRepository implements ElementsRepository {
    public final 02zH LIZ = 02zF.LIZJ(new 0YCv());
    public final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public final Map<Integer, 12hw> LIZJ = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ElementsRepository
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super kotlin.Unit> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.0XaC
            if (r0 == 0) goto L70
            r3 = r9
            X.0XaC r3 = (X.0XaC) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L70
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r6 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L51
            if (r0 != r1) goto L99
            X.042g.LIZIZ(r6)
        L22:
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioElementsApi$MixStudioElementsResponse r6 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioElementsApi.MixStudioElementsResponse) r6
            java.util.List r0 = r6.elementsWithType
            if (r0 == 0) goto L76
            java.util.Iterator r7 = r0.iterator()
        L2c:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L76
            java.lang.Object r5 = r7.next()
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioElementsApi$MixStudioElementListWithType r5 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioElementsApi.MixStudioElementListWithType) r5
            java.lang.Integer r4 = r5.idType
            if (r4 == 0) goto L2c
            java.util.List r0 = r5.elements
            if (r0 == 0) goto L2c
            java.util.Map<java.lang.Integer, X.12hw> r3 = r8.LIZJ
            X.12hw r2 = new X.12hw
            int r1 = r4.intValue()
            java.util.List r0 = r5.elements
            r2.<init>(r1, r0)
            r3.put(r4, r2)
            goto L2c
        L51:
            X.042g.LIZIZ(r6)
            java.util.concurrent.atomic.AtomicBoolean r0 = r8.LIZIZ
            boolean r0 = r0.getAndSet(r1)
            if (r0 == 0) goto L5f
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5f:
            X.02zH r0 = r8.LIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioElementsApi r0 = (com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.MixStudioElementsApi) r0
            r3.LLJJIJIIJIL = r1
            java.lang.Object r6 = r0.getMixStudioElements(r3)
            if (r6 != r2) goto L22
            return r2
        L70:
            X.0XaC r3 = new X.0XaC
            r3.<init>(r8, r9)
            goto L12
        L76:
            java.lang.String r3 = r6.version
            com.bytedance.keva.Keva r1 = X.12fU.LIZIZ()
            java.lang.String r2 = "elements_manifest_version"
            java.lang.String r0 = ""
            java.lang.String r0 = r1.getString(r2, r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r0)
            if (r0 == 0) goto L8d
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L8d:
            java.lang.String r1 = r6.version
            com.bytedance.keva.Keva r0 = X.12fU.LIZIZ()
            r0.storeString(r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L99:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ManifestAndImageCachingElementsRepository.LIZ(X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ElementsRepository
    public final Map<Integer, 12hw> LIZIZ() {
        return this.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.socialavatar.mixstudio.datasource.ElementsRepository
    public final 12hw LIZJ(int i) {
        return (12hw) ((LinkedHashMap) this.LIZJ).get(Integer.valueOf(i));
    }
}

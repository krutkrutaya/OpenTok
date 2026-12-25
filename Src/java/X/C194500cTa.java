package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore;
import com.ss.android.ugc.aweme.shortvideo.edit.ResourceCacheEntry;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0cTa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194500cTa {
    public static final Gson LIZ = new Gson();

    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.String, java.util.List] */
    public static final void LIZ(IResourceCacheStore iResourceCacheStore, String str, String str2, Effect effect, long j, boolean z) {
        String strLIZ;
        String unzipPath;
        String strLJFF = C194580cTi.LJFF(str, str2);
        String effectId = effect.getEffectId();
        String str3 = null;
        if (!(!c0.LJJJJJ(effectId)) || effectId == null || (strLIZ = C194580cTi.LIZ(effectId, str2)) == null) {
            strLIZ = strLJFF;
        }
        if (z) {
            unzipPath = effect.getUnzipPath();
            if (!(!c0.LJJJJJ(unzipPath))) {
                unzipPath = str3;
            }
        } else {
            ResourceCacheEntry resourceCacheEntryLJIILL = iResourceCacheStore.LJIILL(strLIZ);
            if (resourceCacheEntryLJIILL == null || (unzipPath = resourceCacheEntryLJIILL.localPath) == null) {
                ResourceCacheEntry resourceCacheEntryLJIILL2 = iResourceCacheStore.LJIILL(strLJFF);
                if (resourceCacheEntryLJIILL2 != null && resourceCacheEntryLJIILL2.effects == null) {
                    str3 = resourceCacheEntryLJIILL2.localPath;
                }
                unzipPath = str3;
            }
        }
        if (!z && unzipPath != null) {
            effect.setUnzipPath(unzipPath);
        }
        String str4 = null;
        if (iResourceCacheStore.LJIILLIIL(strLIZ, new ResourceCacheEntry(unzipPath, (String) null, (String) null, (String) null, (String) null, Collections.singletonList(effect), (List) null, (String) null, 478), j)) {
            LinkedHashSet linkedHashSetLJII = 03wb.LJII(new String[]{strLJFF});
            if (!c0.LJJJJJ(effect.getEffectId())) {
                linkedHashSetLJII.add(C194580cTi.LIZ(effect.getEffectId(), str2));
            }
            if ((!c0.LJJJJJ(effect.getPanel())) && (!c0.LJJJJJ(effect.getResourceId()))) {
                linkedHashSetLJII.add(C194580cTi.LIZJ(effect.getPanel(), effect.getResourceId(), str2));
            }
            ArrayList arrayList = new ArrayList();
            Iterator it2 = linkedHashSetLJII.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (!Intrinsics.LJI(next, strLIZ)) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                String str5 = str4;
                String str6 = str4;
                String str7 = str4;
                ?? r11 = str4;
                iResourceCacheStore.LJIILLIIL((String) it3.next(), new ResourceCacheEntry(str5, str6, str7, (String) r11, strLIZ, (List) r11, (List) r11, (String) r11, 495), j);
                str4 = r11;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0080  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x006b -> B:11:0x0039). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore r11, java.util.Map<java.lang.String, ? extends com.ss.android.ugc.effectmanager.effect.model.Effect> r12, java.lang.String r13, long r14, X.03z4<? super kotlin.Unit> r16) {
        /*
            r3 = r16
            r6 = r11
            r8 = r13
            r10 = r14
            boolean r0 = r3 instanceof X.C194510cTb
            if (r0 == 0) goto L7a
            r4 = r3
            X.0cTb r4 = (X.C194510cTb) r4
            int r2 = r4.LLJJJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L7a
            int r2 = r2 - r1
            r4.LLJJJJJIL = r2
        L17:
            java.lang.Object r5 = r4.LLJJJJ
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r4.LLJJJJJIL
            r2 = 1
            if (r0 == 0) goto L6e
            if (r0 != r2) goto L83
            long r10 = r4.LLJJJIL
            com.ss.android.ugc.effectmanager.effect.model.Effect r9 = r4.LLJJJ
            java.lang.Object r7 = r4.LLJJIJIL
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r1 = r4.LLJJIJIIJIL
            java.util.Iterator r1 = (java.util.Iterator) r1
            java.lang.Object r8 = r4.LLJJIJI
            java.lang.String r8 = (java.lang.String) r8
            com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore r6 = r4.LL
            X.042g.LIZIZ(r5)
        L39:
            r12 = 0
            LIZ(r6, r7, r8, r9, r10, r12)
        L3d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L80
            java.lang.Object r0 = r1.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r7 = r0.getKey()
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r9 = r0.getValue()
            com.ss.android.ugc.effectmanager.effect.model.Effect r9 = (com.ss.android.ugc.effectmanager.effect.model.Effect) r9
            java.lang.String r0 = X.C194580cTi.LJFF(r7, r8)
            r4.LL = r6
            r4.LLJJIJI = r8
            r4.LLJJIJIIJIL = r1
            r4.LLJJIJIL = r7
            r4.LLJJJ = r9
            r4.LLJJJIL = r10
            r4.LLJJJJJIL = r2
            java.lang.Object r0 = r6.LJ(r0, r4)
            if (r0 != r3) goto L39
            return r3
        L6e:
            X.042g.LIZIZ(r5)
            java.util.Set r0 = r12.entrySet()
            java.util.Iterator r1 = r0.iterator()
            goto L3d
        L7a:
            X.0cTb r4 = new X.0cTb
            r4.<init>(r3)
            goto L17
        L80:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L83:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194500cTa.LIZJ(com.ss.android.ugc.aweme.shortvideo.edit.IResourceCacheStore, java.util.Map, java.lang.String, long, X.03z4):java.lang.Object");
    }

    public static final IResourceCacheStore LIZLLL() {
        if (C194100cRm.LIZ()) {
            return (IResourceCacheStore) PluggableExtentionKt.pluggableSpi$default(IResourceCacheStore.class, false, false, false, 14, (Object) null);
        }
        return null;
    }

    public static final ResourceCacheEntry LJ(ResourceCacheEntry resourceCacheEntry) {
        03FD r3 = resourceCacheEntry.effects;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        03FD r0 = resourceCacheEntry.categories;
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = r0.iterator();
        while (it2.hasNext()) {
            03FD total_effects = ((EffectCategoryResponse) it2.next()).getTotal_effects();
            if (total_effects == null) {
                total_effects = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList, total_effects);
        }
        List listLJLJLLL = 03SI.LJLJLLL(r3, arrayList);
        03FD r02 = resourceCacheEntry.categoryModels;
        if (r02 == null) {
            r02 = 03FD.INSTANCE;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = r02.iterator();
        while (it3.hasNext()) {
            03FD effects = ((CategoryEffectModel) it3.next()).getEffects();
            if (effects == null) {
                effects = 03FD.INSTANCE;
            }
            03S5.LJJI(arrayList2, effects);
        }
        Iterator it4 = ((ArrayList) 03SI.LJLJLLL(listLJLJLLL, arrayList2)).iterator();
        while (it4.hasNext()) {
            Effect effect = (Effect) it4.next();
            effect.setDownloaded(false);
            if (!new 02xh(effect.getUnzipPath()).isDirectory()) {
                effect.setUnzipPath("");
            }
            if (!new 02xh(effect.getZipPath()).isFile()) {
                effect.setZipPath("");
            }
        }
        String str = resourceCacheEntry.localPath;
        if (str == null || !(!c0.LJJJJJ(str)) || !new 02xh(str).exists()) {
            str = null;
        }
        String str2 = resourceCacheEntry.iconPath;
        if (str2 == null || !(!c0.LJJJJJ(str2)) || !new 02xh(str2).exists()) {
            str2 = null;
        }
        return ResourceCacheEntry.LIZ(resourceCacheEntry, str, null, null, null, null, null, null, str2, 254);
    }
}

package com.ss.android.ugc.aweme.effectcreator.models;

import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CKEDraftInfoDeserializer implements j<CKEDraftInfo> {
    public static CKEDraftIconAsset LIZ(n nVar, String str) {
        String strLJIJJ;
        String strLJIJJ2;
        if (nVar.LJJIJIL(str)) {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            kVarLJJIIJ.getClass();
            if (!(kVarLJJIIJ instanceof m)) {
                try {
                    n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
                    k kVarLJJIIJ2 = nVarLJJIJIIJI.LJJIIJ("iconPath");
                    if (kVarLJJIIJ2 == null || (strLJIJJ = kVarLJJIIJ2.LJIJJ()) == null) {
                        strLJIJJ = "";
                    }
                    k kVarLJJIIJ3 = nVarLJJIJIIJI.LJJIIJ("iconAssetId");
                    if (kVarLJJIIJ3 == null || (strLJIJJ2 = kVarLJJIIJ3.LJIJJ()) == null) {
                        strLJIJJ2 = "";
                    }
                    k kVarLJJIIJ4 = nVarLJJIJIIJI.LJJIIJ("isIconEffectApplied");
                    Boolean boolValueOf = kVarLJJIIJ4 != null ? Boolean.valueOf(kVarLJJIIJ4.LJFF()) : null;
                    k kVarLJJIIJ5 = nVarLJJIJIIJI.LJJIIJ("iconSelectTypeValue");
                    Integer numValueOf = kVarLJJIIJ5 != null ? Integer.valueOf(kVarLJJIIJ5.LJIIL()) : null;
                    k kVarLJJIIJ6 = nVarLJJIJIIJI.LJJIIJ("isAutoGenIcon");
                    boolean zLJFF = kVarLJJIIJ6 != null ? kVarLJJIIJ6.LJFF() : true;
                    k kVarLJJIIJ7 = nVarLJJIJIIJI.LJJIIJ("iconEdit");
                    return new CKEDraftIconAsset(strLJIJJ, strLJIJJ2, boolValueOf, numValueOf, zLJFF, kVarLJJIIJ7 != null ? kVarLJJIIJ7.LJIIL() : 0);
                } catch (Exception unused) {
                    return new CKEDraftIconAsset("", "", null, null, true, 0);
                }
            }
        }
        return new CKEDraftIconAsset("", "", null, null, true, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0277 A[Catch: Exception -> 0x029d, TryCatch #2 {Exception -> 0x029d, blocks: (B:139:0x01f1, B:141:0x01f7, B:143:0x0202, B:145:0x0210, B:146:0x0214, B:148:0x021c, B:153:0x0228, B:155:0x0230, B:158:0x0238, B:160:0x023e, B:162:0x0249, B:163:0x0255, B:165:0x025b, B:167:0x0266, B:168:0x026e, B:170:0x0277, B:172:0x027f, B:173:0x0283, B:179:0x028f), top: B:203:0x01f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02ef A[Catch: Exception -> 0x02fd, TRY_LEAVE, TryCatch #1 {Exception -> 0x02fd, blocks: (B:181:0x02ac, B:183:0x02b2, B:185:0x02bd, B:187:0x02d5, B:190:0x02dc, B:192:0x02e4, B:195:0x02eb, B:196:0x02ef), top: B:202:0x02ac }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object deserialize(com.google.gson.k r42, java.lang.reflect.Type r43, com.google.gson.i r44) {
        /*
            Method dump skipped, instructions count: 788
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfoDeserializer.deserialize(com.google.gson.k, java.lang.reflect.Type, com.google.gson.i):java.lang.Object");
    }
}

package com.ss.android.ugc.aweme.profilebanner.ab;

import com.google.gson.i;
import com.google.gson.internal.bind.TreeTypeAdapter;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import java.lang.reflect.Type;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FCPProfileComponentsResultAdapter implements j<FCPProfileComponentsResult> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        if (!(kVar instanceof n)) {
            return null;
        }
        k kVarLJJIIJ = kVar.LJIILL().LJJIIJ("profile_banner");
        return (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof n)) ? new FCPProfileComponentsResult(null) : new FCPProfileComponentsResult((ProfileComponentResult) ((TreeTypeAdapter.a) iVar).LIZ(kVarLJJIIJ, ProfileComponentResult.class));
    }
}

package com.ss.android.ugc.aweme.editSticker.text.bean;

import X.0cNN;
import X.0otK;
import X.0ozX;
import X.C055405xg;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TextStickerTextPairDeserializer implements j<TextStickerTextPair> {
    public final Object deserialize(k kVar, Type type, i iVar) {
        try {
            n nVarLJIILL = kVar.LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("a");
            if (kVarLJJIIJ == null && (kVarLJJIIJ = nVarLJIILL.LJJIIJ("first")) == null) {
                return new TextStickerTextPair("", new ArrayList());
            }
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("b");
            return (kVarLJJIIJ2 == null && (kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("second")) == null) ? new TextStickerTextPair("", new ArrayList()) : kVarLJJIIJ instanceof q ? new TextStickerTextPair(kVarLJJIIJ.LJIJJ(), (List) 0otK.LIZ().LJII(kVarLJJIIJ2.LJIILJJIL().toString(), new 0ozX().getType())) : kVarLJJIIJ2 instanceof q ? new TextStickerTextPair(kVarLJJIIJ2.LJIJJ(), (List) 0otK.LIZ().LJII(kVarLJJIIJ.LJIILJJIL().toString(), new TypeToken<List<? extends InteractTextStructWrap>>() { // from class: X.0Or0
            }.getType())) : new TextStickerTextPair("", new ArrayList());
        } catch (Exception e) {
            C055405xg.LJIIJ(0cNN.LIZIZ, "TextStickerTextPairDeserializer.deserialize error", e);
            return new TextStickerTextPair("", new ArrayList());
        }
    }
}

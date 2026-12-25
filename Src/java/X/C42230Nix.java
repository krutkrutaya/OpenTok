package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import java.util.LinkedHashMap;
import java.util.regex.Matcher;

/* renamed from: X.0Nix, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C42230Nix implements InterfaceC42210Niv {
    public final 02zH LIZ = 02zF.LIZJ(new C42240Niy());

    @Override // X.InterfaceC42210Niv
    public final Drawable LIZ(Context context, String str) {
        InterfaceC42210Niv interfaceC42210Niv = (InterfaceC42210Niv) this.LIZ.getValue();
        if (interfaceC42210Niv != null) {
            return interfaceC42210Niv.LIZ(context, str);
        }
        return null;
    }

    @Override // X.InterfaceC42210Niv
    public final boolean LIZIZ(String str) {
        InterfaceC42210Niv interfaceC42210Niv = (InterfaceC42210Niv) this.LIZ.getValue();
        return interfaceC42210Niv != null && interfaceC42210Niv.LIZIZ(str);
    }

    public final LinkedHashMap<String, Integer> LIZJ(CharSequence charSequence) {
        LinkedHashMap<String, Integer> linkedHashMap = new LinkedHashMap<>();
        if (((String) charSequence).length() == 0) {
            return linkedHashMap;
        }
        Matcher matcher = C47300Nr8.LIZ.matcher(charSequence);
        while (matcher.find()) {
            String strGroup = matcher.group();
            if (LIZIZ(strGroup)) {
                Integer num = linkedHashMap.get(strGroup);
                linkedHashMap.put(strGroup, (num == null || num.intValue() <= 0) ? 1 : Integer.valueOf(num.intValue() + 1));
            }
        }
        return linkedHashMap;
    }
}

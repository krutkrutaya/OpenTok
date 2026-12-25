package X;

import android.content.ClipData;
import android.content.Intent;
import android.net.Uri;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0147, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0147 {
    public static List LIZ(Intent intent) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Uri data = intent.getData();
        if (data != null) {
            linkedHashSet.add(data);
        }
        ClipData clipData = intent.getClipData();
        if (clipData != null) {
            int itemCount = clipData.getItemCount();
            for (int i = 0; i < itemCount; i++) {
                Uri uri = 03Ir.LJJ(clipData, i, new 03Iq("dTF6Tg0zW9KSVFQ1TASNcmDQDrErGU1zIoxcOY+rwKAsA9zCMfdfkNPEuGP7ltM/dWLdBgf3mPTvNuYJuf9fYvmsEIevXimNmJDybv8mmhx5kJxG4bY1ZC6rdpEDksjCTt4DOyQwp95nYWlaKyeGSby80AA6P++f6sVT9EGaco8x4t2Lug==", new String[]{"01789"})).getUri();
                if (uri != null) {
                    linkedHashSet.add(uri);
                }
            }
        } else if (linkedHashSet.isEmpty()) {
            return 03FD.INSTANCE;
        }
        return new ArrayList(linkedHashSet);
    }
}

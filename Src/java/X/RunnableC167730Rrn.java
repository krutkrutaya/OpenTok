package X;

import android.content.res.Resources;
import java.lang.reflect.Array;
import java.lang.reflect.Field;

/* renamed from: X.0Rrn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RunnableC167730Rrn implements Runnable {
    public final /* synthetic */ Resources LL;
    public final /* synthetic */ int LLJJIJI;

    public RunnableC167730Rrn(Resources resources, int i) {
        this.LL = resources;
        this.LLJJIJI = i;
    }

    public final void LIZ() throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        Resources resources = this.LL;
        int i = this.LLJJIJI;
        Field declaredField = resources.getClass().getDeclaredField("mResourcesImpl");
        declaredField.setAccessible(true);
        Object obj = declaredField.get(resources);
        if (obj != null) {
            try {
                Field declaredField2 = obj.getClass().getDeclaredField("mCachedXmlBlocks");
                if (declaredField2 != null) {
                    declaredField2.setAccessible(true);
                    synchronized (declaredField2.get(obj)) {
                        Field declaredField3 = obj.getClass().getDeclaredField("mCachedXmlBlockFiles");
                        if (declaredField3 == null) {
                            return;
                        }
                        declaredField3.setAccessible(true);
                        String[] strArr = (String[]) declaredField3.get(obj);
                        if (strArr.length == 4) {
                            String[] strArr2 = new String[i];
                            Field declaredField4 = obj.getClass().getDeclaredField("mCachedXmlBlockCookies");
                            declaredField4.setAccessible(true);
                            int[] iArr = new int[i];
                            int[] iArr2 = (int[]) declaredField4.get(obj);
                            Object[] objArr = (Object[]) Array.newInstance(declaredField2.getType().getComponentType(), i);
                            Object[] objArr2 = (Object[]) declaredField2.get(obj);
                            int i2 = 0;
                            do {
                                strArr2[i2] = strArr[i2];
                                iArr[i2] = iArr2[i2];
                                objArr[i2] = objArr2[i2];
                                i2++;
                            } while (i2 < 4);
                            declaredField3.set(obj, strArr2);
                            declaredField4.set(obj, iArr);
                            declaredField2.set(obj, objArr);
                        }
                    }
                }
            } catch (IllegalAccessException | NoSuchFieldException | Exception unused) {
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("JatoXL@558d.optXmlCache$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("JatoXL@558d.optXmlCache$1");
        }
        C751802xm.LIZIZ("JatoXL@558d.optXmlCache$1");
    }
}

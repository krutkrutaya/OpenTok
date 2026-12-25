package Z;

import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.media.MediaScannerConnection;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import com.ss.android.ugc.aweme.im.message.template.component.AttachmentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.AvatarDuoInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseFooterComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseRequestComponent;
import com.ss.android.ugc.aweme.im.message.template.component.BaseResponseComponent;
import com.ss.android.ugc.aweme.im.message.template.component.ImageComponent;
import com.ss.android.ugc.aweme.im.message.template.component.MixStudioComponent;
import com.ss.android.ugc.aweme.im.message.template.component.PreviewHintComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StickerCardFallbackInfoComponent;
import com.ss.android.ugc.aweme.im.message.template.component.UserInfoComponent;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookBridge;
import com.windukk.mod.Main;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.net.HttpURLConnection;
import java.net.URL;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public abstract class z2 {
    public static final ThreadLocal a = new ThreadLocal();
    public static final Set b = Collections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));

    public static x2 a(byte[] bArr) {
        return (bArr.length >= 12 && bArr[0] == 82 && bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 70 && bArr[8] == 87 && bArr[9] == 69 && bArr[10] == 66 && bArr[11] == 80) ? new x2(StringFogRuntime.decrypt("FNBDAfzXKJ1lNy6D9XzmLpFRFDC6gR29jSgbI1fTH4U=", "bTmtVOAP3uSemPSW", "aes"), StringFogRuntime.decrypt("yHj0ffbTzctE6x8EEYBxt68sBAaO2u0jqojmuV0+JKg=", "kGT47bVhYJuZi8Kk", "aes"), false) : (bArr.length >= 8 && (bArr[0] & 255) == 137 && bArr[1] == 80 && bArr[2] == 78 && bArr[3] == 71) ? new x2(StringFogRuntime.decrypt("SJfTF/6hlmWrKs7Q9xI6765dLI55xHqfAkDgfQsyXT4=", "b8V51Hm8bEdYGRzm", "aes"), StringFogRuntime.decrypt("qd4t+b6PHvLFRn9rm6vNMJxIU6CRhdim05HR3cnOGqc=", "AULJnWWvsU31eX9e", "aes"), false) : (bArr.length >= 4 && bArr[0] == 71 && bArr[1] == 73 && bArr[2] == 70 && bArr[3] == 56) ? new x2(StringFogRuntime.decrypt("GHQlHwzipY9dj5OsQmBLBCcceforRQyWO0z6iw/VG7k=", "XoQUQ4M2jV41JLue", "aes"), StringFogRuntime.decrypt("sSjlzLUhZ+4f+PXtDEjyje7wZGnSMzS4VK//S4EcqPs=", "jlrW9o9lGVj2ZP5j", "aes"), false) : (bArr.length >= 3 && (bArr[0] & 255) == 255 && (bArr[1] & 255) == 216 && (bArr[2] & 255) == 255) ? new x2(StringFogRuntime.decrypt("b4GeeGrFg9XAEAcJHZYjjydoX6/aEFwMP5zPsY91WSs=", "qkGyT5BRsIdOIg2E", "aes"), StringFogRuntime.decrypt("f7izHuRiw2nKA+E8n/6Z8GxH5/gjQhtJaojHbDLwuBM=", "Ss04JgVgv1JPESUd", "aes"), false) : (bArr.length >= 12 && bArr[4] == 102 && bArr[5] == 116 && bArr[6] == 121 && bArr[7] == 112) ? new x2(StringFogRuntime.decrypt("h2Kt3UXNXoOsyxSm9Wxg/mwb1/06z60hHrZ6nUK+8tA=", "9117KJUuAxxBQhkX", "aes"), StringFogRuntime.decrypt("aRBDd/TA5J2kv7c/KWar7raFGhUtxFW77sbnMLpmMi8=", "Ct7OgCGeQySKNxJ6", "aes"), true) : new x2(StringFogRuntime.decrypt("53GZ1TOmeHYiHTsC2/5OmihrmMmF3B548y2W7ShRnvQ=", "qKuwPaRbQlJCO5Sj", "aes"), StringFogRuntime.decrypt("Phfepx48YErXZ3k4kVG+a/wKvo+xJRSoVcBHX0Bk9Wc=", "x9xRjF5Oag6TArHT", "aes"), false);
    }

    public static Uri a(Context context, byte[] bArr, x2 x2Var, String str) throws Exception {
        String strDecrypt;
        File file;
        if (str == null || str.trim().isEmpty()) {
            strDecrypt = StringFogRuntime.decrypt("U+2LY4Zbwt4jH/pfQqRXsPs1HUHRPPMCDc6MJ6fo2lA=", "LjdnoodrzmzlCjcI", "aes");
        } else {
            strDecrypt = str.replaceAll(StringFogRuntime.decrypt("xDisEQNNG0NzLGdsi6FGgWT7psqSc33Fm3qCGdFDMj4=", "3ZMmZGzqFS2yP1kT", "aes"), "_");
            if (strDecrypt.length() > 40) {
                strDecrypt = strDecrypt.substring(0, 40);
            }
            if (strDecrypt.isEmpty()) {
                strDecrypt = StringFogRuntime.decrypt("0pXxB6p2nzYec1oFeNo0jJC4XtsV2n7H0MKrsvyP9x4=", "tXK9lXgM3PRNBQ7p", "aes");
            }
        }
        String str2 = strDecrypt + "_" + System.currentTimeMillis() + "." + x2Var.a;
        if (Build.VERSION.SDK_INT < 29) {
            if (x2Var.c) {
                w3 w3Var = w3.a;
                String strDecrypt2 = StringFogRuntime.decrypt("NHGTM83Q7bZ1KHg4ZZDSQhiWJQaWakslJYX30wq0mds=", "nIf52AcjWTGH7zek", "aes");
                w3Var.getClass();
                file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), dm.a("s2ZgHCo7xf8joLjNqoG4lcQWDHWXRZ/0L8I/0zW9WYg=", "btTnjpsSCM72ixx6", "aes", new StringBuilder(), strDecrypt2));
                file.mkdirs();
            } else {
                w3 w3Var2 = w3.a;
                String strDecrypt3 = StringFogRuntime.decrypt("oSHsyhANiWmoITUykqxM6AZbGJ1/uikHaND7mIHdTcs=", "vnvLAcPmi5jDeEl8", "aes");
                w3Var2.getClass();
                file = new File(Environment.getExternalStoragePublicDirectory(Environment.DIRECTORY_DOWNLOADS), dm.a("s2ZgHCo7xf8joLjNqoG4lcQWDHWXRZ/0L8I/0zW9WYg=", "btTnjpsSCM72ixx6", "aes", new StringBuilder(), strDecrypt3));
                file.mkdirs();
            }
            file.mkdirs();
            File file2 = new File(file, str2);
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                fileOutputStream.write(bArr);
                fileOutputStream.close();
                try {
                    MediaScannerConnection.scanFile(context, new String[]{file2.getAbsolutePath()}, new String[]{x2Var.b}, null);
                } catch (Throwable th) {
                }
                return Uri.fromFile(file2);
            } catch (Throwable th2) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = x2Var.c;
        Uri uri = z ? MediaStore.Video.Media.EXTERNAL_CONTENT_URI : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        String strA = z ? w3.a() : w3.b();
        ContentValues contentValues = new ContentValues();
        contentValues.put(StringFogRuntime.decrypt("l6P6eGyMTFOqlTxwGVDp8Y8K09scPlm4BaZ5JjV4Zbo=", "tvfSn01cbGPTxx3y", "aes"), str2);
        contentValues.put(StringFogRuntime.decrypt("EPVVyvtVam9pKhfyhZqlfwVI7cYqkfHS9IrZ5tdTN/o=", "spT7Z9NmTYslWO9g", "aes"), x2Var.b);
        contentValues.put(StringFogRuntime.decrypt("A+Ey4FBgImIXoxjL12AYHr4rLslqI5S1YoOSuxpSpSM=", "fyOFkhahFb1iEtEX", "aes"), strA);
        contentValues.put(StringFogRuntime.decrypt("AiSzkfVSD37kJXRYKDQ2IfcGpj1Cw3LcdZuO9qNNYlc=", "1JEdWzXXmx17bXl6", "aes"), (Integer) 1);
        Uri uriInsert = contentResolver.insert(uri, contentValues);
        if (uriInsert == null) {
            throw new Exception(StringFogRuntime.decrypt("G5NWdp3b0QI0G1CPTf+xpGcDLwhMhWodcq6TAPdAYeSA20JSGg/xbxaYGnRqa4q8", "jPaLPGH6utXZxTIL", "aes"));
        }
        OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
        try {
            if (outputStreamOpenOutputStream == null) {
                throw new Exception(StringFogRuntime.decrypt("jApqLn8m0fITne5igePCiJ7GiTamqJQbDs56jK5Yb1aSWAsXW7Mk9CbdxM2AX1/M", "tCOwgcIesbQ7wh8p", "aes"));
            }
            outputStreamOpenOutputStream.write(bArr);
            outputStreamOpenOutputStream.close();
            contentValues.clear();
            contentValues.put(StringFogRuntime.decrypt("Eiz5JLvTLxQJ92CofQCvItoQYLvOuHp4JspvnT5obO0=", "5kF8PPfjDy1NpyuF", "aes"), (Integer) 0);
            contentResolver.update(uriInsert, contentValues, null, null);
            return uriInsert;
        } catch (Throwable th4) {
            if (outputStreamOpenOutputStream != null) {
                try {
                    outputStreamOpenOutputStream.close();
                } catch (Throwable th5) {
                    th4.addSuppressed(th5);
                }
            }
            throw th4;
        }
    }

    public static StickerTemplate a(Context context, StickerItem stickerItem) {
        ImageComponent imageComponent;
        List list;
        try {
            e9 e9Var = com.windukk.mod.g.a;
            Class<?> cls = Class.forName("X.0wFr");
            boolean z = false;
            StickerTemplate stickerTemplate = (StickerTemplate) com.windukk.mod.g.b.a(cls, StickerItem.class, Context.class, AttachmentComponent.class, String.class, BaseHeaderComponent.class).invoke(com.windukk.mod.g.a.a(cls).get(null), stickerItem, context, null, null, null);
            if (stickerTemplate != null && (imageComponent = stickerTemplate.imageComponent) != null && (list = imageComponent.urls) != null && !list.isEmpty()) {
                String str = (String) list.get(0);
                if (str != null && (str.startsWith(StringFogRuntime.decrypt("3LwPRUjo4/Rl43C4wbvCQkhrtAGp6fx+Ii8BO8Nd5ZI=", "QKzjaYKRXKb0BY5c", "aes")) || str.startsWith(StringFogRuntime.decrypt("aPyQKNNl07KK5z/ZpTgXh4n1mfLRzFTEtHEgYJm3iN8=", "iILAP6jJ5E3kNZOS", "aes")))) {
                    z = true;
                }
                if (z) {
                    List list2 = stickerItem.blockedActions;
                    if (list2 != null && !list2.isEmpty()) {
                        if (!stickerItem.blockedActions.equals(stickerTemplate.blockedActions)) {
                            return null;
                        }
                    }
                    return stickerTemplate;
                }
            }
            return null;
        } catch (LinkageError | ReflectiveOperationException e) {
            String strDecrypt = StringFogRuntime.decrypt("JjlNShPpKUol7uHLxLCmAwp3lr5yr1Vo07eXKql0uzYrszZv+Wqc4nL31KM6grgIyxgWCkY5otlBk5fP90X9QcV95hSM/V4lb8R64c18FvU=", "kFhFsVfspOlD45SF", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e);
            return null;
        }
    }

    public static Object a(Object obj, String str) throws NoSuchFieldException, SecurityException {
        for (Class<?> superclass = obj.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
            try {
                Field declaredField = superclass.getDeclaredField(str);
                declaredField.setAccessible(true);
                return declaredField.get(obj);
            } catch (NoSuchFieldException e) {
            }
        }
        throw new NoSuchFieldException(str);
    }

    public static String a(Object obj) {
        if (obj == null) {
            return null;
        }
        try {
            Method method = obj.getClass().getMethod(StringFogRuntime.decrypt("fDtKRhxJ5fbH2YSCklczx0n6DkMWzyl1sRDWOADu2fw=", "0aTJoEneTq8KfIsj", "aes"), null);
            method.setAccessible(true);
            Object objInvoke = method.invoke(obj, null);
            if (objInvoke instanceof List) {
                for (Object obj2 : (List) objInvoke) {
                    if (obj2 instanceof String) {
                        String str = (String) obj2;
                        if (str.startsWith(StringFogRuntime.decrypt("3LwPRUjo4/Rl43C4wbvCQkhrtAGp6fx+Ii8BO8Nd5ZI=", "QKzjaYKRXKb0BY5c", "aes")) || str.startsWith(StringFogRuntime.decrypt("aPyQKNNl07KK5z/ZpTgXh4n1mfLRzFTEtHEgYJm3iN8=", "iILAP6jJ5E3kNZOS", "aes"))) {
                            return str;
                        }
                    }
                }
            }
            return null;
        } catch (ReflectiveOperationException e) {
            return null;
        }
    }

    public static void a() {
        try {
            v9 v9Var = c8.a;
            Class<?> cls = Class.forName("X.12nS");
            HookBridge.hookAllMethods(cls, c8.a.c[0], new v2(c8.b.a(cls)));
            v9 v9Var2 = d8.a;
            HookBridge.hookAllMethods(Class.forName("X.12mT"), d8.a.c[0], new w2());
            v9 v9Var3 = com.windukk.mod.n.a;
            HookBridge.hookMethod(v9Var3.a(Class.forName(v9Var3.a.b), new Class[0]), new com.windukk.mod.hooks.commentsticker.a());
            String strDecrypt = StringFogRuntime.decrypt("9scnMBWuxN1k2cAKVFN/m1pWruJ49eGZZdshGPx2yj8=", "UzU4KtYTmSYcj7sv", "aes");
            Object obj = g7.a;
            g7.a(4, String.valueOf(strDecrypt), null);
            b();
        } catch (Throwable th) {
            String strDecrypt2 = StringFogRuntime.decrypt("gMu8FEOgODrk36bDp44UBmGpiISK0DjKIZjUFlWUCpw=", "vwacZBjKnxlcSrBz", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt2), th);
        }
    }

    public static void a(View view, Object obj, y2 y2Var) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams marginLayoutParams;
        Object objA;
        Object objA2;
        if (view != null && b.add(view)) {
            try {
                objA2 = a(view, d8.b.c[0]);
            } catch (Throwable th) {
            }
            View view2 = objA2 instanceof View ? (View) objA2 : null;
            if (view2 == null || (viewGroup = (ViewGroup) view2.getParent()) == null) {
                return;
            }
            try {
                objA = a(view, d8.c.c[0]);
            } catch (Throwable th2) {
            }
            View view3 = objA instanceof View ? (View) objA : null;
            View view4 = view3 != null ? view3 : view2;
            int iIndexOfChild = viewGroup.indexOfChild(view4) + 1;
            if (iIndexOfChild <= 0) {
                iIndexOfChild = viewGroup.getChildCount();
            }
            Context context = view2.getContext();
            v9 v9Var = qb.a;
            TextView textView = (TextView) Class.forName("X.031L").getConstructor(Context.class).newInstance(context);
            textView.setText(k7.a(StringFogRuntime.decrypt("ZPUaLrbYBkn7eL38idU7ogL5aZZVAKhmTpnZii+LaZZ6W+NTa4IWBsGlx6n2gWRy", "5tKMWr8NiUF4xD2w", "aes")));
            try {
                Object objA3 = a(obj, view3 != null ? b8.c.c[0] : b8.b.c[0]);
                if (objA3 != null) {
                    Object objA4 = a(objA3, a8.a.c[0]);
                    if (objA4 instanceof Integer) {
                        qb.a.a(Class.forName("X.031L"), Integer.TYPE).invoke(textView, (Integer) objA4);
                    }
                }
            } catch (Throwable th3) {
            }
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            if (layoutParams instanceof LinearLayout.LayoutParams) {
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(layoutParams2.width, layoutParams2.height, layoutParams2.weight);
                layoutParams3.gravity = layoutParams2.gravity;
                layoutParams3.setMargins(layoutParams2.leftMargin, layoutParams2.topMargin, layoutParams2.rightMargin, layoutParams2.bottomMargin);
                marginLayoutParams = layoutParams3;
            } else {
                marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? new ViewGroup.MarginLayoutParams((ViewGroup.MarginLayoutParams) layoutParams) : layoutParams != null ? new ViewGroup.LayoutParams(layoutParams) : new LinearLayout.LayoutParams(0, -2, 1.0f);
            }
            if (marginLayoutParams instanceof ViewGroup.MarginLayoutParams) {
                ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) marginLayoutParams;
                ViewGroup.LayoutParams layoutParams4 = view4.getLayoutParams();
                marginLayoutParams2.setMarginStart(layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginStart() : 0);
            }
            textView.setLayoutParams(marginLayoutParams);
            final String strA = y2Var.b;
            if (strA == null) {
                try {
                    strA = a(a(obj, b8.a.c[0]));
                } catch (Throwable th4) {
                    strA = null;
                }
            }
            CommentStickerStruct commentStickerStruct = y2Var.a;
            final String name = commentStickerStruct != null ? commentStickerStruct.getName() : null;
            textView.setOnClickListener(new View.OnClickListener() { // from class: Z.z2$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view5) {
                    z2.b(strA, view5.getContext(), name);
                }
            });
            viewGroup.addView(textView, iIndexOfChild);
            g7.a(4, g7.a(StringFogRuntime.decrypt("CYWebggdp/EQMJgNWly6eD34eT6Ar0zPV+RUz91LupKiQ2ekQEQUwt4hyFvdber7", "SOcH9HCjNYT10Q9h", "aes"), new Object[]{Boolean.valueOf(strA != null)}), null);
        }
    }

    public static void a(String str, Context context, String str2) {
        String str3;
        String str4;
        try {
            byte[] bArrA = a(str);
            if (bArrA == null || bArrA.length == 0) {
                throw new Exception(StringFogRuntime.decrypt("xAWLCm402H26D0S91ZKkYxI6fub9IHqpOgFcdEcSi5I=", "2NJt1DfCpSFFraPD", "aes"));
            }
            if (a(context, bArrA, a(bArrA), str2) != null) {
                str3 = "l+r5grnH27XB20T2dhMtqjhbJyxhq3+aLFj5QqyoWFo=";
                str4 = "ockXtQVzdTfJTm4x";
            } else {
                str3 = "7w/3rqfqdk1U2QwkYoUwhlsj4OKd09zigNC5ZA8u0RCuF+XCz0/W0XSgF7bgi3EX";
                str4 = "MISIwsGzkhzEas4w";
            }
            b(context, k7.a(StringFogRuntime.decrypt(str3, str4, "aes")));
        } catch (Throwable th) {
            String strDecrypt = StringFogRuntime.decrypt("sPEfIB8W7tsiid7GQ7FonHUYj8t2K/kEaufDKUW7JKc=", "p6EdcaQduKnfDRmV", "aes");
            Object obj = g7.a;
            g7.a(6, String.valueOf(strDecrypt), th);
            b(context, k7.a(StringFogRuntime.decrypt("OkMlKvOhOzTKyXfYpQZlCTjhIypxa35p71JEW+AufwdLXEa6zUKBmdUuQJwA81Pn", "9tqJiWPs1YhCpALS", "aes")));
        }
    }

    public static byte[] a(String str) {
        HttpURLConnection httpURLConnection = (HttpURLConnection) new URL(str).openConnection();
        httpURLConnection.setInstanceFollowRedirects(true);
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(20000);
        httpURLConnection.setRequestProperty(StringFogRuntime.decrypt("Pn6+k77aJ6eSya6wl3HuqH9KLchkPBTA4rems/g1xQo=", "BAIBxCIenzdBsFBQ", "aes"), StringFogRuntime.decrypt("mAaf0YaV4PJjylML5bReb8o6BWf/llk0sRlVrbgn1gk=", "5NssAFV0iMIUOOJK", "aes"));
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode < 200 || responseCode >= 300) {
                throw new Exception(StringFogRuntime.decrypt("AsXOiRmq482dOz2rZwqSQOjVB1hwTXyucTUI3RWCgeE=", "CmiETJwnWregIbYr", "aes") + responseCode);
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, httpURLConnection.getContentLength()));
                byte[] bArr = new byte[8192];
                while (true) {
                    int i = inputStream.read(bArr);
                    if (i == -1) {
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        inputStream.close();
                        return byteArray;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                }
            } finally {
            }
        } finally {
            httpURLConnection.disconnect();
        }
    }

    public static void b() throws ClassNotFoundException {
        try {
            Class<?> cls = Class.forName(StringFogRuntime.decrypt("3skSAARocQSLclWLpPQfS3BnDdMY2sqJZOH+Yy+fW5YPc0rwr/Bp+tmJ0XyV5D+mSlcxkBTmuVXioBDsTyyIbNcR2Ex+zVBCT2OJESX5LUCw5IGNEtSiecbg5NdTgQNb", "lOSRUAT0G8zQX3v9", "aes"));
            Class cls2 = Integer.TYPE;
            Class cls3 = Long.TYPE;
            com.windukk.mod.hooks.commentsticker.b bVar = new com.windukk.mod.hooks.commentsticker.b(StickerTemplate.class.getConstructor(ImageComponent.class, StickerCardFallbackInfoComponent.class, UserInfoComponent.class, String.class, cls2, cls2, MixStudioComponent.class, AvatarDuoInfoComponent.class, cls, List.class, cls3, cls3, AttachmentComponent.class, PreviewHintComponent.class, BaseRequestComponent.class, BaseResponseComponent.class, BaseHeaderComponent.class, BaseFooterComponent.class, AttachmentComponent.class));
            w7[] w7VarArr = {com.windukk.mod.o.a, com.windukk.mod.o.b, com.windukk.mod.o.c};
            for (int i = 0; i < 3; i++) {
                w7 w7Var = w7VarArr[i];
                try {
                    HookBridge.hookMethod(com.windukk.mod.o.d.a(w7Var.a(), Context.class, StickerItem.class), bVar);
                } catch (LinkageError | ReflectiveOperationException | RuntimeException e) {
                    String str = StringFogRuntime.decrypt("COrd960OLK4SlKZfVl5RpyTFLOJFKSUVRFwO/4AFJ4QFNC4cQsyJIbG2y+GnjoVJw+mfTsPl23VyqNcdP8pGaA==", "jEKhfezouYv3xT4K", "aes") + w7Var.b;
                    Object obj = g7.a;
                    g7.a(6, String.valueOf(str), e);
                }
            }
        } catch (LinkageError | ReflectiveOperationException e2) {
            String strDecrypt = StringFogRuntime.decrypt("uARBnwPLcZSAnAiCXC9itEJC4ycg0A1UCDhvV828iGdZOFJEblV3xungqpFm7zVV9XYktVHjp/xMiKM7lncmbM2S4fNTnxaM7edq3gTwmqg=", "ReUGE34wPDHWAiP9", "aes");
            Object obj2 = g7.a;
            g7.a(6, String.valueOf(strDecrypt), e2);
        }
    }

    public static void b(final Context context, final String str) {
        if (context == null) {
            return;
        }
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: Z.z2$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                Toast.makeText(context, str, 0).show();
            }
        });
    }

    public static void b(final String str, Context context, final String str2) {
        final Context applicationContext = context != null ? context.getApplicationContext() : Main.a();
        if (str == null) {
            b(applicationContext, k7.a(StringFogRuntime.decrypt("JImPxmcLb0X6oUeVrgq902cKHedUr/2eAMcDXG+ODVpPjY9jhslGKBp1OiygmWGR", "jJRAnBMIPd6fvBL7", "aes")));
        } else {
            b(applicationContext, k7.a(StringFogRuntime.decrypt("oPh/SYfI1ZLJGfH9X9r21DQo/5PvpW3iapklnWaBK7jSPTbRYvANZ65BaRCBiZPs", "WjJ2AC4GfVjA07gp", "aes")));
            new Thread(new Runnable() { // from class: Z.z2$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    z2.a(str, applicationContext, str2);
                }
            }, StringFogRuntime.decrypt("HO9+ZjY16r1LaMki7AQsV0D+ncu+KLhkM6ncayX+yDzMuiO/s3F+nm6IxgT5AnDv", "7i7ffiV787jsEy0T", "aes")).start();
        }
    }
}

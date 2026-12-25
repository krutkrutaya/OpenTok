package com.windukk.stable;

import android.content.Context;
import com.vapro.vae.stringfog.StringFogRuntime;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public final class ResourceOverlay {

    /* renamed from: a, reason: collision with root package name */
    public static volatile File f103a;

    public static boolean exists(Context context, String str) throws IOException {
        try {
            InputStream inputStreamOpen = open(context, str);
            if (inputStreamOpen != null) {
                inputStreamOpen.close();
            }
            return true;
        } catch (IOException e) {
            return false;
        }
    }

    public static InputStream open(Context context, String str) throws IOException {
        if (str == null || str.isEmpty() || str.startsWith("/") || str.contains("\\")) {
            throw new IOException(StringFogRuntime.decrypt("pOpIW29AfY4GSdFXnnNzV/qn0lk45C1tk7vofcyVQN652/ApPaL5L6KJ8gujAcFL", "ELvxEc428b42ye3U", StringFogRuntime.ALGORITHM_AES));
        }
        for (String str2 : str.split("/", -1)) {
            if (str2.isEmpty() || str2.equals(".") || str2.equals("..")) {
                throw new IOException(StringFogRuntime.decrypt("ABzg1TjX/zNSQ9WUphFQuTyNSXfE/eqivr9Lb9mCO3VuLXkjqhBS0kFI9/GgzUFc", "brpwoeIeffN8FwV7", StringFogRuntime.ALGORITHM_AES));
            }
        }
        File file = f103a;
        if (file != null) {
            File file2 = new File(file, str);
            if (!file2.getCanonicalPath().startsWith(file.getCanonicalPath() + File.separator)) {
                throw new IOException(StringFogRuntime.decrypt("8iCVavWGdmMQcRTRHk8RVIKQQ2HBC5b3neN+N1KzWhplgdVEZ/PTyCe+h5KEdZ0l", "4bCsXH0rG4EY8XEm", StringFogRuntime.ALGORITHM_AES));
            }
            if (file2.isFile()) {
                return new FileInputStream(file2);
            }
        }
        return context.getAssets().open(str);
    }
}

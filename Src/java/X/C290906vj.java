package X;

import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* renamed from: X.06vj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C290906vj {
    public static void LIZ(String str) throws IOException {
        System.currentTimeMillis();
        02xh r1 = new 02xh(str);
        if (r1.exists()) {
            try {
                RandomAccessFile randomAccessFile = new RandomAccessFile((File) r1, "r");
                try {
                    FileChannel channel = randomAccessFile.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    map.load();
                    map.isLoaded();
                    map.capacity();
                    randomAccessFile.close();
                } finally {
                }
            } catch (Exception unused) {
            }
        }
    }
}

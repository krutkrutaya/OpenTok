package com.bytedance.librarian.elf;

import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class Program64Header extends Elf$ProgramHeader {
    public Program64Header(ElfParser elfParser, Elf$Header elf$Header, long j) throws IOException {
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
        byteBufferAllocate.order(elf$Header.LIZ ? ByteOrder.BIG_ENDIAN : ByteOrder.LITTLE_ENDIAN);
        long j2 = elf$Header.LIZIZ + (j * elf$Header.LIZLLL);
        this.LIZ = elfParser.LJ(byteBufferAllocate, j2);
        elfParser.LIZIZ(8, byteBufferAllocate, 8 + j2);
        this.LIZIZ = byteBufferAllocate.getLong();
        elfParser.LIZIZ(8, byteBufferAllocate, 16 + j2);
        this.LIZJ = byteBufferAllocate.getLong();
        elfParser.LIZIZ(8, byteBufferAllocate, j2 + 40);
        this.LIZLLL = byteBufferAllocate.getLong();
    }
}
